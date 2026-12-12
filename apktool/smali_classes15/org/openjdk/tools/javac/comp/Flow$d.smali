.class Lorg/openjdk/tools/javac/comp/Flow$d;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Flow$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer<",
        "Lorg/openjdk/tools/javac/comp/Flow$d$a;",
        ">;"
    }
.end annotation


# instance fields
.field b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;>;"
        }
    .end annotation
.end field

.field c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

.field d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field e:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Flow;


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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->exceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 33
    return p1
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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 3
    .line 4
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/comp/Flow;->j(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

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
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 36
    .line 37
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/comp/Flow;->l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 53
    .line 54
    invoke-static {p2, v0}, Lorg/openjdk/tools/javac/comp/Flow;->l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 62
    .line 63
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
    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Flow$d;->j(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p4}, Lorg/openjdk/tools/javac/comp/Check;->E1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 16
    .line 17
    invoke-static {p3}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-array p4, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p2, p4, v1

    .line 24
    .line 25
    const-string p2, "except.already.caught"

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Check;->y1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$d;->n(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 50
    .line 51
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/comp/Check;->k1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 62
    .line 63
    invoke-static {p3}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-array p4, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p2, p4, v1

    .line 70
    .line 71
    const-string p2, "except.never.thrown.in.try"

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->b(Lorg/openjdk/tools/javac/comp/Flow;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 86
    .line 87
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3, p3}, Lorg/openjdk/tools/javac/comp/Check;->intersect(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 100
    .line 101
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p3, p4}, Lorg/openjdk/tools/javac/comp/Check;->X0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$d;->n(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne p2, v2, :cond_3

    .line 126
    .line 127
    const-string p2, "unreachable.catch"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string p2, "unreachable.catch.1"

    .line 131
    .line 132
    :goto_1
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 133
    .line 134
    invoke-static {p4}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    new-array v0, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p3, v0, v1

    .line 141
    .line 142
    invoke-virtual {p4, p1, p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method m()V
    .locals 7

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 8
    .line 9
    :goto_1
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 18
    .line 19
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    iget v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 22
    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 26
    .line 27
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v3, v2

    .line 42
    .line 43
    const-string v0, "unreported.exception.default.constructor"

    .line 44
    .line 45
    invoke-virtual {v1, v4, v0, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 50
    .line 51
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 62
    .line 63
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->isResourceVariable()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 72
    .line 73
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 86
    .line 87
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 90
    .line 91
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    new-array v6, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v5, v6, v2

    .line 97
    .line 98
    aput-object v0, v6, v3

    .line 99
    .line 100
    const-string v0, "unreported.exception.implicit.close"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v0, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 107
    .line 108
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 113
    .line 114
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v3, v2

    .line 123
    .line 124
    const-string v0, "unreported.exception.need.to.catch.or.throw"

    .line 125
    .line 126
    invoke-virtual {v1, v4, v0, v3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method markDead()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/comp/Check;->y1(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Lorg/openjdk/tools/javac/comp/Check;->q1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    new-instance v1, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Flow$d$a;-><init>(Lorg/openjdk/tools/javac/comp/Flow$d;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 2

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d$a;-><init>(Lorg/openjdk/tools/javac/comp/Flow$d;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 18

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
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 11
    .line 12
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 17
    .line 18
    iget-object v6, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 19
    .line 20
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 27
    .line 28
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Flow;->n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-ne v7, v8, :cond_2

    .line 36
    .line 37
    move v7, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v7, 0x0

    .line 40
    :goto_1
    new-instance v8, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    invoke-direct {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    :cond_3
    iput-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 56
    .line 57
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 64
    .line 65
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v12, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 70
    .line 71
    invoke-virtual {v11, v12}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-static {v8, v11}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    const-wide/16 v14, 0x8

    .line 87
    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    iget-object v11, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 93
    .line 94
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 95
    .line 96
    invoke-virtual {v11, v9}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 105
    .line 106
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    and-long v14, v16, v14

    .line 111
    .line 112
    cmp-long v9, v14, v12

    .line 113
    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->m()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_4
    :goto_3
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    if-nez v7, :cond_8

    .line 134
    .line 135
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_8

    .line 142
    .line 143
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 146
    .line 147
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 156
    .line 157
    iget-object v9, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 158
    .line 159
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 160
    .line 161
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    iput-object v9, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 168
    .line 169
    move-wide/from16 v16, v12

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 174
    .line 175
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-wide/from16 v16, v12

    .line 180
    .line 181
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 182
    .line 183
    invoke-virtual {v11, v9, v12}, Lorg/openjdk/tools/javac/comp/Check;->intersect(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iput-object v9, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move-wide/from16 v16, v12

    .line 191
    .line 192
    :goto_5
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 193
    .line 194
    move-wide/from16 v12, v16

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-wide/from16 v16, v12

    .line 198
    .line 199
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 200
    .line 201
    :goto_6
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_a

    .line 206
    .line 207
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 210
    .line 211
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_9

    .line 218
    .line 219
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 222
    .line 223
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flags(Lorg/openjdk/tools/javac/tree/JCTree;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    and-long/2addr v9, v14

    .line 228
    cmp-long v9, v9, v16

    .line 229
    .line 230
    if-nez v9, :cond_9

    .line 231
    .line 232
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 235
    .line 236
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->m()V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    if-eqz v7, :cond_d

    .line 246
    .line 247
    iget-object v8, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 248
    .line 249
    :goto_7
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 258
    .line 259
    invoke-static {v9}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_b

    .line 264
    .line 265
    iget-object v9, v8, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 268
    .line 269
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 270
    .line 271
    .line 272
    iget-object v10, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 273
    .line 274
    invoke-static {v10}, Lorg/openjdk/tools/javac/comp/Flow;->k(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 279
    .line 280
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iput-object v10, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 285
    .line 286
    iget-object v10, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 287
    .line 288
    iget-object v11, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 289
    .line 290
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    iget-object v9, v9, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 295
    .line 296
    iget-object v9, v9, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 297
    .line 298
    iget-object v12, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 299
    .line 300
    invoke-virtual {v11, v9, v12}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithThrown(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iput-object v9, v10, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 305
    .line 306
    :cond_b
    iget-object v8, v8, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    iget-object v8, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 310
    .line 311
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v9, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 316
    .line 317
    invoke-virtual {v8, v9, v3}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    :cond_d
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 322
    .line 323
    :goto_8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_10

    .line 328
    .line 329
    if-eqz v7, :cond_e

    .line 330
    .line 331
    iget-object v8, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 334
    .line 335
    invoke-static {v8}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    iget-object v8, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 345
    .line 346
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 347
    .line 348
    invoke-virtual {v8, v9}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_f

    .line 353
    .line 354
    iget-object v8, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v8, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 357
    .line 358
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->m()V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_9
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    iput-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    iput-object v5, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 370
    .line 371
    iput-object v4, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 372
    .line 373
    iput-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 374
    .line 375
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 376
    .line 377
    invoke-static {v0, v6}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :goto_a
    iput-object v5, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 382
    .line 383
    iput-object v4, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 384
    .line 385
    iput-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 386
    .line 387
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 388
    .line 389
    invoke-static {v2, v6}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 390
    .line 391
    .line 392
    throw v0
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d$a;-><init>(Lorg/openjdk/tools/javac/comp/Flow$d;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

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
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 2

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$d;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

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
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 1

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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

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
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 26
    .line 27
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->getDescriptorType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v3, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 76
    .line 77
    iget-object v4, v3, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 82
    .line 83
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$d;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 105
    .line 106
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 107
    .line 108
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 112
    .line 113
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    throw p1
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 7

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 17
    .line 18
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 23
    .line 24
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Lint;->augment(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Lint;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isInitialConstructor(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 73
    .line 74
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v1}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 88
    .line 89
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-wide/32 v5, 0x100008

    .line 94
    .line 95
    .line 96
    and-long/2addr v3, v5

    .line 97
    const-wide/32 v5, 0x100000

    .line 98
    .line 99
    .line 100
    cmp-long v3, v3, v5

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    :cond_4
    :goto_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 118
    .line 119
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 133
    .line 134
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 135
    .line 136
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 141
    .line 142
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->RETURN:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 161
    .line 162
    invoke-static {p1, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 167
    .line 168
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/comp/Flow;->h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;

    .line 171
    .line 172
    .line 173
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
    .locals 5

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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 54
    .line 55
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    return-void

    .line 84
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 85
    .line 86
    throw p1
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 2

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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$d$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d$a;-><init>(Lorg/openjdk/tools/javac/comp/Flow$d;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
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
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 26
    .line 27
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 15
    .line 16
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide v3, 0x20000000010L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 45
    .line 46
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->c(Lorg/openjdk/tools/javac/comp/Flow;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->b:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/comp/Flow$d;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$d;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$d;->markDead()V

    .line 88
    .line 89
    .line 90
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
    move-object v1, p1

    .line 2
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    iget-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 23
    .line 24
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isMultiCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 37
    .line 38
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 48
    .line 49
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 72
    .line 73
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    invoke-virtual {v4, v3, v5}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v9, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 92
    .line 93
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 94
    .line 95
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 99
    .line 100
    iget-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 117
    .line 118
    instance-of v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$d;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    instance-of v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_6
    iget-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v11, v0

    .line 161
    check-cast v11, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 162
    .line 163
    iget-object v0, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isCompound()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 172
    .line 173
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v2, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->interfaces(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 184
    .line 185
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    iget-object v0, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 201
    .line 202
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 221
    .line 222
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 223
    .line 224
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 229
    .line 230
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 237
    .line 238
    invoke-virtual {v2, v0, v3}, Lorg/openjdk/tools/javac/code/Types;->asSuper(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 245
    .line 246
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->q(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 251
    .line 252
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->i(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Env;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 257
    .line 258
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-virtual {v4, v0, v5}, Lorg/openjdk/tools/javac/code/Types;->skipTypeVars(Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Type;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 268
    .line 269
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v4, v4, Lorg/openjdk/tools/javac/util/Names;->close:Lorg/openjdk/tools/javac/util/Name;

    .line 274
    .line 275
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v13, v3

    .line 284
    move-object v3, v0

    .line 285
    move-object v0, v2

    .line 286
    move-object v2, v13

    .line 287
    invoke-virtual/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 292
    .line 293
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v3, v11, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 298
    .line 299
    invoke-virtual {v2, v3, v0}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 304
    .line 305
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 306
    .line 307
    if-ne v0, v3, :cond_9

    .line 308
    .line 309
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_9

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 328
    .line 329
    invoke-virtual {p0, v11, v2}, Lorg/openjdk/tools/javac/comp/Flow$d;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    iget-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 339
    .line 340
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->b(Lorg/openjdk/tools/javac/comp/Flow;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 347
    .line 348
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 353
    .line 354
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 355
    .line 356
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->runtimeExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 361
    .line 362
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 363
    .line 364
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->errorType:Lorg/openjdk/tools/javac/code/Type;

    .line 369
    .line 370
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_7

    .line 379
    :cond_b
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 380
    .line 381
    :goto_7
    iput-object v8, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 382
    .line 383
    iput-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 384
    .line 385
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 390
    .line 391
    :goto_8
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_10

    .line 396
    .line 397
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v5, v4

    .line 400
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 401
    .line 402
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 403
    .line 404
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 405
    .line 406
    invoke-static {v4}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isMultiCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 415
    .line 416
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 417
    .line 418
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 419
    .line 420
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 421
    .line 422
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_c
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 428
    .line 429
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 430
    .line 431
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 432
    .line 433
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :goto_9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 442
    .line 443
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->X0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-eqz v10, :cond_f

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 466
    .line 467
    iget-object v10, v10, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 468
    .line 469
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 470
    .line 471
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    iget-object v11, v11, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 476
    .line 477
    if-eq v10, v11, :cond_d

    .line 478
    .line 479
    invoke-virtual {v6, v10}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 484
    .line 485
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    iget-object v12, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 490
    .line 491
    invoke-static {v12}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 496
    .line 497
    invoke-virtual {v11, v10, v12}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_e

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_e
    iget-object v11, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v11, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 507
    .line 508
    invoke-virtual {v11}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {p0, v11, v10, v0, v2}, Lorg/openjdk/tools/javac/comp/Flow$d;->l(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V

    .line 513
    .line 514
    .line 515
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 516
    .line 517
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v11, v10, v2}, Lorg/openjdk/tools/javac/comp/Check;->j1(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    goto :goto_a

    .line 526
    :cond_f
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 527
    .line 528
    .line 529
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->b:Ljava/util/HashMap;

    .line 530
    .line 531
    iget-object v10, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 532
    .line 533
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 534
    .line 535
    invoke-static {v11}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-virtual {v11, v6, v7}, Lorg/openjdk/tools/javac/comp/Check;->intersect(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iget-object v4, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 549
    .line 550
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 551
    .line 552
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 553
    .line 554
    .line 555
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->b:Ljava/util/HashMap;

    .line 556
    .line 557
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 558
    .line 559
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 563
    .line 564
    goto/16 :goto_8

    .line 565
    .line 566
    :cond_10
    iget-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 567
    .line 568
    if-eqz v3, :cond_12

    .line 569
    .line 570
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 571
    .line 572
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 577
    .line 578
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 579
    .line 580
    iput-object v9, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 581
    .line 582
    iget-object v5, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 583
    .line 584
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finallyCanCompleteNormally:Z

    .line 588
    .line 589
    if-nez v1, :cond_11

    .line 590
    .line 591
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 592
    .line 593
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 598
    .line 599
    invoke-virtual {v0, v1, v8}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 604
    .line 605
    return-void

    .line 606
    :cond_11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 607
    .line 608
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 613
    .line 614
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 615
    .line 616
    invoke-static {v6}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->X0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v5, v0}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 629
    .line 630
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 631
    .line 632
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 637
    .line 638
    invoke-virtual {v0, v1, v3}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 643
    .line 644
    :goto_b
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_13

    .line 649
    .line 650
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 651
    .line 652
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 661
    .line 662
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 667
    .line 668
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 669
    .line 670
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4, v0, v2}, Lorg/openjdk/tools/javac/comp/Check;->X0(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v1, v3, v0}, Lorg/openjdk/tools/javac/comp/Check;->J1(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 683
    .line 684
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 685
    .line 686
    iput-object v9, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 687
    .line 688
    :goto_c
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_13

    .line 693
    .line 694
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 695
    .line 696
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_13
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/Flow;->g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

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
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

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
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->f:Lorg/openjdk/tools/javac/comp/Flow;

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
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->h(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
