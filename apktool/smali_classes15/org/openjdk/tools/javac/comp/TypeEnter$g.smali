.class abstract Lorg/openjdk/tools/javac/comp/TypeEnter$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "g"
.end annotation


# instance fields
.field private final e:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lorg/openjdk/tools/javac/comp/TypeEnter$g;

.field private final g:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

.field final synthetic h:Lorg/openjdk/tools/javac/comp/TypeEnter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->g:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->i(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 14
    .line 15
    invoke-static {v2, p0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->j(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->b(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->j(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->j(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)Lorg/openjdk/tools/javac/comp/TypeEnter$g;

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method protected b(Lorg/openjdk/tools/javac/util/List;)V
    .locals 7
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
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/comp/Env;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 27
    .line 28
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 33
    .line 34
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 41
    .line 42
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :try_start_0
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 55
    .line 56
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->t(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 61
    .line 62
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->g:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/openjdk/tools/javac/util/Dependencies;->push(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->c(Lorg/openjdk/tools/javac/comp/Env;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 73
    .line 74
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->t(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 82
    .line 83
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 104
    .line 105
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v4, v1, v0}, Lorg/openjdk/tools/javac/comp/Check;->completionError(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 118
    .line 119
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->t(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Dependencies;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Dependencies;->pop()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 127
    .line 128
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->s(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/DeferredLintHandler;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/code/DeferredLintHandler;->setPos(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->h:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 136
    .line 137
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_1
    return-void
.end method

.method protected abstract c(Lorg/openjdk/tools/javac/comp/Env;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)V"
        }
    .end annotation
.end method
