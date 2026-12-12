.class public Lorg/openjdk/tools/javac/comp/Flow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Flow$c;,
        Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;,
        Lorg/openjdk/tools/javac/comp/Flow$g;,
        Lorg/openjdk/tools/javac/comp/Flow$f;,
        Lorg/openjdk/tools/javac/comp/Flow$e;,
        Lorg/openjdk/tools/javac/comp/Flow$d;,
        Lorg/openjdk/tools/javac/comp/Flow$b;,
        Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;,
        Lorg/openjdk/tools/javac/comp/Flow$FlowKind;
    }
.end annotation


# static fields
.field protected static final flowKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Flow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field private final b:Lorg/openjdk/tools/javac/util/Log;

.field private final c:Lorg/openjdk/tools/javac/code/Symtab;

.field private final d:Lorg/openjdk/tools/javac/code/Types;

.field private final e:Lorg/openjdk/tools/javac/comp/Check;

.field private f:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private final g:Lorg/openjdk/tools/javac/comp/Resolve;

.field private final h:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private i:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lorg/openjdk/tools/javac/code/Lint;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/comp/Flow;->flowKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow;->flowKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Check;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Check;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->e:Lorg/openjdk/tools/javac/comp/Check;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Lint;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->j:Lorg/openjdk/tools/javac/code/Lint;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->h:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 56
    .line 57
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowImprovedRethrowAnalysis()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->k:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowImprovedCatchAnalysis()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->l:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowEffectivelyFinalInInnerClasses()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow;->m:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->enforceThisDotInit()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Flow;->n:Z

    .line 84
    .line 85
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/comp/Flow;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/comp/Flow;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/comp/Flow;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/comp/Flow;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->h:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->j:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/code/Lint;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow;->j:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Flow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow;->flowKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Flow;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Flow;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow;->i:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Check;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->e:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/comp/Resolve;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Flow;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public analyzeLambda(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/TreeMaker;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance v0, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/Flow$e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Flow$e;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Flow$b;->j(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    if-nez p4, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    throw p1
.end method

.method public analyzeLambdaThrownTypes(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/Flow$f;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$f;-><init>(Lorg/openjdk/tools/javac/comp/Flow;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->analyzeTree(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/comp/Flow$g;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Flow$g;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/Flow$d;->j(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/Flow$g;->g:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public analyzeTree(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Flow$b;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Flow$b;->k(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;->analyzeTree(Lorg/openjdk/tools/javac/comp/Env;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Flow$d;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Flow$d;->k(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/openjdk/tools/javac/comp/Flow$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Flow$c;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Flow$c;->k(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
