.class public Lorg/openjdk/tools/javac/comp/Analyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Analyzer$h;,
        Lorg/openjdk/tools/javac/comp/Analyzer$g;,
        Lorg/openjdk/tools/javac/comp/Analyzer$a;,
        Lorg/openjdk/tools/javac/comp/Analyzer$b;,
        Lorg/openjdk/tools/javac/comp/Analyzer$e;,
        Lorg/openjdk/tools/javac/comp/Analyzer$d;,
        Lorg/openjdk/tools/javac/comp/Analyzer$c;,
        Lorg/openjdk/tools/javac/comp/Analyzer$f;,
        Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;
    }
.end annotation


# static fields
.field protected static final analyzerKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/Analyzer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Types;

.field final b:Lorg/openjdk/tools/javac/util/Log;

.field final c:Lorg/openjdk/tools/javac/comp/Attr;

.field final d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

.field final e:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

.field final f:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field final g:Lorg/openjdk/tools/javac/util/Names;

.field private final h:Z

.field final i:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;",
            ">;"
        }
    .end annotation
.end field

.field j:[Lorg/openjdk/tools/javac/comp/Analyzer$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/openjdk/tools/javac/comp/Analyzer$f<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Analyzer;->analyzerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 5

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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Analyzer$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Analyzer$c;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/comp/Analyzer$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/Analyzer$d;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/comp/Analyzer$e;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lorg/openjdk/tools/javac/comp/Analyzer$e;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Lorg/openjdk/tools/javac/comp/Analyzer$f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->j:[Lorg/openjdk/tools/javac/comp/Analyzer$f;

    .line 32
    .line 33
    sget-object v0, Lorg/openjdk/tools/javac/comp/Analyzer;->analyzerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 49
    .line 50
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->c:Lorg/openjdk/tools/javac/comp/Attr;

    .line 55
    .line 56
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->e:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 67
    .line 68
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 73
    .line 74
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->g:Lorg/openjdk/tools/javac/util/Names;

    .line 79
    .line 80
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "find"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Source;->allowDiamondWithAnonymousClassCreation()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->h:Z

    .line 99
    .line 100
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Analyzer$AnalyzerMode;->getAnalyzerModes(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Source;)Ljava/util/EnumSet;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->i:Ljava/util/EnumSet;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/Analyzer$a;Ljava/util/Map$Entry;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/comp/Analyzer$f;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, p1, p0}, Lorg/openjdk/tools/javac/comp/Analyzer$f;->d(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;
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
    new-instance p2, Lorg/openjdk/tools/javac/comp/Analyzer$b;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1}, Lorg/openjdk/tools/javac/comp/Analyzer$b;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/comp/Analyzer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Analyzer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Analyzer;->analyzerKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Analyzer;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method d(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/Analyzer$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/Analyzer$a;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/javac/comp/Analyzer$g;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/comp/Analyzer$g;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/Analyzer$g;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 23
    .line 24
    const-wide/16 v2, 0x1000

    .line 25
    .line 26
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v2, v3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v8, Lorg/openjdk/tools/javac/comp/Analyzer$h;

    .line 35
    .line 36
    invoke-direct {v8, p0, v0}, Lorg/openjdk/tools/javac/comp/Analyzer$h;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 40
    .line 41
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->c:Lorg/openjdk/tools/javac/comp/Attr;

    .line 42
    .line 43
    iget-object v7, p1, Lorg/openjdk/tools/javac/comp/Attr;->I:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 44
    .line 45
    new-instance v9, Lorg/openjdk/tools/javac/comp/a;

    .line 46
    .line 47
    invoke-direct {v9, p0, v0}, Lorg/openjdk/tools/javac/comp/a;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->e:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    move-object v6, p2

    .line 57
    invoke-virtual/range {v4 .. v10}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->l(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/tree/TreeCopier;Ljava/util/function/Function;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->b:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lorg/openjdk/tools/javac/comp/b;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lorg/openjdk/tools/javac/comp/b;-><init>(Lorg/openjdk/tools/javac/comp/Analyzer$a;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method e(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer;->i:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/AttrContext;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isStatement(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer;->d(Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
