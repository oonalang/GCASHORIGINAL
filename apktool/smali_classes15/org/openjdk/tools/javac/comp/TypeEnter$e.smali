.class final Lorg/openjdk/tools/javac/comp/TypeEnter$e;
.super Lorg/openjdk/tools/javac/comp/TypeEnter$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field i:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

.field k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

.field l:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lorg/openjdk/tools/javac/comp/TypeEnter;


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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->IMPORTS_PHASE:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/comp/TypeEnter$d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$d;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/comp/z5;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/comp/z5;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$e;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->l:Ljava/util/function/BiConsumer;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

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
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 5
    .line 6
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 11
    .line 12
    invoke-static {p0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p3, p1}, Lorg/openjdk/tools/javac/comp/Check;->importAccessible(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3, p1}, Lorg/openjdk/tools/javac/comp/Check;->importAccessible(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p3, p1, p0}, Lorg/openjdk/tools/javac/code/Symbol;->isMemberOf(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->o(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 10
    .line 11
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 29
    .line 30
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 37
    .line 38
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 39
    .line 40
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 51
    .line 52
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 69
    .line 70
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v0, v3, v4

    .line 81
    .line 82
    const-string v4, "pkg.clashes.with.class.of.same.name"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v4, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 99
    .line 100
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 101
    .line 102
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private j(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->n(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, p1, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribImportQualifier(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 28
    .line 29
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 34
    .line 35
    if-ne v1, v4, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 38
    .line 39
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->checkCanonical(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 53
    .line 54
    invoke-direct {p0, p1, v3, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 59
    .line 60
    invoke-direct {p0, p1, v3, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-boolean v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, v3, v1, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 72
    .line 73
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Check;->checkCanonical(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->h(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getOriginalType()Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 103
    .line 104
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 105
    .line 106
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/comp/Check;->checkCanonical(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1, v2, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private k(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object v0, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 4
    .line 5
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 6
    .line 7
    invoke-static {p3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 16
    .line 17
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->l:Ljava/util/function/BiConsumer;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;->importAll(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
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
    iget-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p3, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 10
    .line 11
    iget-object p3, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, p3, v0, p2}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;->importType(Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->importScope:Lorg/openjdk/tools/javac/code/Scope;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private m(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            "Lorg/openjdk/tools/javac/util/Name;",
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
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 8
    .line 9
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RECOVERABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p4, 0x0

    .line 20
    new-array p4, p4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v0, "static.imp.only.classes.and.interfaces"

    .line 23
    .line 24
    invoke-virtual {p2, p3, p1, v0, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p4, p4, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 29
    .line 30
    iget-object v0, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->namedImportScope:Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 37
    .line 38
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 43
    .line 44
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->l:Ljava/util/function/BiConsumer;

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    move-object v3, p3

    .line 48
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Scope$NamedImportScope;->importByName(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)Lorg/openjdk/tools/javac/code/Scope;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->importScope:Lorg/openjdk/tools/javac/code/Scope;

    .line 53
    .line 54
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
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
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    iget-object v0, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 4
    .line 5
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 6
    .line 7
    invoke-static {p3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 16
    .line 17
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->l:Ljava/util/function/BiConsumer;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;->importAll(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private o(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->starImportScope:Lorg/openjdk/tools/javac/code/Scope$StarImportScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$StarImportScope;->isFilled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 15
    .line 16
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->immediate()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 25
    .line 26
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 31
    .line 32
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->w(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Lint;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 41
    .line 42
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 43
    .line 44
    iget-object v5, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 45
    .line 46
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 47
    .line 48
    new-instance v6, Lorg/openjdk/tools/javac/comp/a6;

    .line 49
    .line 50
    invoke-direct {v6, p0, v5}, Lorg/openjdk/tools/javac/comp/a6;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 54
    .line 55
    new-instance v6, Lorg/openjdk/tools/javac/comp/b6;

    .line 56
    .line 57
    invoke-direct {v6, p0, v5}, Lorg/openjdk/tools/javac/comp/b6;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 61
    .line 62
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 63
    .line 64
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 69
    .line 70
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 75
    .line 76
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 77
    .line 78
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->java_lang:Lorg/openjdk/tools/javac/util/Name;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/util/FatalError;

    .line 107
    .line 108
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 109
    .line 110
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->z(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v5, "fatal.err.no.java.lang"

    .line 115
    .line 116
    new-array v6, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p2, v5, v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/FatalError;-><init>(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    :goto_1
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 130
    .line 131
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v6, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 144
    .line 145
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v6, v8, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Import(Lorg/openjdk/tools/javac/tree/JCTree;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-direct {p0, v6, v5, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getModuleDecl()Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackage()Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackage()Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {p0, v6}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getImports()Lorg/openjdk/tools/javac/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 198
    .line 199
    invoke-direct {p0, v6}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    if-eqz v5, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 206
    .line 207
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 208
    .line 209
    iget-object v7, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 210
    .line 211
    iget-object v7, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    invoke-virtual {p1, v6, v7, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->markDeprecated(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 217
    .line 218
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 223
    .line 224
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 225
    .line 226
    iget-object v6, p2, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 227
    .line 228
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-virtual {p1, v5, p2, v6, v7}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    :cond_6
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 235
    .line 236
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 237
    .line 238
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 246
    .line 247
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 255
    .line 256
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 257
    .line 258
    return-void

    .line 259
    :goto_3
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 260
    .line 261
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 262
    .line 263
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 271
    .line 272
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 277
    .line 278
    .line 279
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->j:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 280
    .line 281
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->k:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 282
    .line 283
    throw p1
.end method


# virtual methods
.method protected c(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 3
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
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 14
    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TOPLEVEL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/comp/Env;->enclosing(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/comp/Env;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->o(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 25
    .line 26
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->v(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Todo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Todo;->append(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 36
    .line 37
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method h(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 15
    .line 16
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/comp/TypeEnter;->w:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->w(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Lint;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->w(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Lint;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 33
    .line 34
    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->DEPRECATION:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 35
    .line 36
    aput-object v5, v2, v3

    .line 37
    .line 38
    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->REMOVAL:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 39
    .line 40
    aput-object v5, v2, v4

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Lint;->suppress([Lorg/openjdk/tools/javac/code/Lint$LintCategory;)Lorg/openjdk/tools/javac/code/Lint;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 51
    .line 52
    iput-boolean v3, v1, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 53
    .line 54
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->n(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 63
    .line 64
    iput-boolean v4, p2, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 65
    .line 66
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->m:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 76
    .line 77
    iput-boolean v4, p2, Lorg/openjdk/tools/javac/comp/TypeEnter;->x:Z

    .line 78
    .line 79
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->C1(Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 84
    .line 85
    .line 86
    throw p1
.end method
