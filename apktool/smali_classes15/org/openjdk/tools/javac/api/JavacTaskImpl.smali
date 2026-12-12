.class public Lorg/openjdk/tools/javac/api/JavacTaskImpl;
.super Lorg/openjdk/tools/javac/api/BasicJavacTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/api/JavacTaskImpl$d;
    }
.end annotation


# instance fields
.field private final f:Lorg/openjdk/tools/javac/main/Arguments;

.field private g:Lorg/openjdk/tools/javac/main/JavaCompiler;

.field private h:Lorg/openjdk/javax/tools/JavaFileManager;

.field private i:Ljava/util/Locale;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z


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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/api/BasicJavacTask;-><init>(Lorg/openjdk/tools/javac/util/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->n:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->o:Z

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/Arguments;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Arguments;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 27
    .line 28
    const-class v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/main/Arguments;->getClassNames()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->m:Ljava/lang/Iterable;

    .line 31
    .line 32
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->n:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/main/JavaCompiler;->compile(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 49
    .line 50
    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k()Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Ljava/lang/Iterable;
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->generate(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Ljava/lang/Iterable;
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
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->analyze(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Lorg/openjdk/tools/javac/main/JavaCompiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/api/JavacTaskImpl;Ljava/util/Queue;Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j(Ljava/util/Queue;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;TT;TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dev"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/util/FatalError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/openjdk/tools/javac/processing/AnnotationProcessingError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/openjdk/tools/javac/util/PropagatedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :catch_1
    move-exception p1

    .line 11
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 22
    .line 23
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 34
    .line 35
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 40
    .line 41
    invoke-static {}, Lorg/openjdk/tools/javac/main/JavaCompiler;->version()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    const-string v1, "msg.bug"

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1, v2}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p3

    .line 66
    :catch_2
    move-exception p1

    .line 67
    throw p1

    .line 68
    :catch_3
    move-exception p1

    .line 69
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/PropagatedException;->getCause()Ljava/lang/RuntimeException;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1

    .line 74
    :catch_4
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_5
    move-exception p1

    .line 77
    :goto_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :catch_6
    move-exception p1

    .line 88
    iget-object p3, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 89
    .line 90
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 95
    .line 96
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p3, v2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object p2
.end method

.method private j(Ljava/util/Queue;Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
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
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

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
    sget-object v2, Lorg/openjdk/tools/javac/api/JavacTaskImpl$c;->a:[I

    .line 18
    .line 19
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 52
    .line 53
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 54
    .line 55
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 64
    .line 65
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 66
    .line 67
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private k()Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/source/tree/CompilationUnitTree;",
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
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parseFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->o:Z

    .line 54
    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v1

    .line 67
    :goto_2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->o:Z

    .line 68
    .line 69
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 78
    .line 79
    .line 80
    :cond_4
    throw v1
.end method

.method private l(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->validate()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 33
    .line 34
    const-class v2, Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 42
    .line 43
    sget-object v2, Lorg/openjdk/tools/javac/util/JavacMessages;->messagesKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/JavacMessages;->getCurrentLocale()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/JavacMessages;->setCurrentLocale(Ljava/util/Locale;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getPluginOpts()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->initPlugins(Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getDocLintOpts()Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->initDocLint(Lorg/openjdk/tools/javac/util/List;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 89
    .line 90
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 95
    .line 96
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->keepComments:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->genEndPos:Z

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 110
    .line 111
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->m:Ljava/lang/Iterable;

    .line 112
    .line 113
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 120
    .line 121
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/main/Arguments;->getClassNames()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initProcessAnnotations(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 149
    .line 150
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 158
    .line 159
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 163
    .line 164
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public addModules(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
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
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->n:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public analyze()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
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
    new-instance v0, Lorg/openjdk/tools/javac/api/b;

    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/b;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i(Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public analyze(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->enter(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 3
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    if-nez p1, :cond_1

    .line 4
    :try_start_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v1, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->attribute(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->flow(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j(Ljava/util/Queue;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/api/JavacTaskImpl$a;

    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl$a;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 6
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v2, v2, Lorg/openjdk/tools/javac/main/JavaCompiler;->todo:Lorg/openjdk/tools/javac/comp/Todo;

    invoke-virtual {v1, v2, p1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl$d;->b(Ljava/util/Queue;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object p1, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    return-object v0

    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 8
    throw p1
.end method

.method public call()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->doCall()Lorg/openjdk/tools/javac/main/Main$Result;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Main$Result;->isOK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public doCall()Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/javac/api/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/c;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 7
    .line 8
    sget-object v2, Lorg/openjdk/tools/javac/main/Main$Result;->ABNORMAL:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i(Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->h()V
    :try_end_1
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->h()V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public ensureEntered()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->allowEmpty()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->enter(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public enter()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->enter(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public enter(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/source/tree/CompilationUnitTree;",
            ">;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l(Z)V

    const/4 v1, 0x0

    if-nez p1, :cond_7

    .line 6
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_a

    .line 7
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->o:Z

    if-nez v2, :cond_3

    .line 8
    invoke-direct {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k()Ljava/lang/Iterable;

    .line 9
    :cond_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f:Lorg/openjdk/tools/javac/main/Arguments;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    if-eqz v3, :cond_4

    if-nez v1, :cond_5

    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 12
    :cond_5
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    goto :goto_2

    .line 13
    :cond_6
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_4

    .line 14
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 15
    instance-of v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    if-eqz v4, :cond_9

    if-nez v1, :cond_8

    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 17
    :cond_8
    move-object v4, v3

    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    iget-object v4, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    invoke-interface {v3}, Lorg/openjdk/source/tree/CompilationUnitTree;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    if-nez v1, :cond_c

    if-nez p1, :cond_b

    if-nez v0, :cond_b

    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 21
    :cond_b
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    return-object p1

    .line 22
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterTrees(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->processAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_8

    .line 26
    :cond_d
    :goto_5
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 28
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    const-string v3, "package-info"

    sget-object v4, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    invoke-interface {v2, v3, v4}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->packge:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    goto :goto_6

    .line 30
    :cond_f
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 32
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 33
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    if-eqz v2, :cond_10

    .line 34
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    goto :goto_7

    .line 35
    :cond_11
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MODULEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 36
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;

    .line 37
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-eqz v2, :cond_10

    .line 38
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    goto :goto_7

    .line 39
    :cond_12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    return-object p1

    :goto_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 41
    throw p1
.end method

.method public generate()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    new-instance v0, Lorg/openjdk/tools/javac/api/d;

    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/d;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i(Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public generate(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->analyze(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;Ljava/util/Queue;)V

    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 6
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;

    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-virtual {v1, v2, p1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl$d;->b(Ljava/util/Queue;Ljava/lang/Iterable;)V

    .line 8
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->k:Lorg/openjdk/tools/javac/util/ListBuffer;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->reportDeferredDiagnostics()V

    .line 10
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    :cond_3
    return-object v0

    .line 13
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 15
    :cond_4
    throw p1
.end method

.method h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->h:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 9
    .line 10
    instance-of v1, v0, Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lorg/openjdk/tools/javac/file/BaseFileManager;

    .line 16
    .line 17
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/file/BaseFileManager;->autoClose:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lorg/openjdk/javax/tools/JavaFileManager;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 26
    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->j:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method public parse()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/source/tree/CompilationUnitTree;",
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
    new-instance v0, Lorg/openjdk/tools/javac/api/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/e;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i(Ljava/util/concurrent/Callable;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    return-object v0
.end method

.method public parseType(Ljava/lang/String;Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/tools/javac/code/Type;
    .locals 5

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
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 27
    .line 28
    invoke-static {v1}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/openjdk/tools/javac/api/BasicJavacTask;->context:Lorg/openjdk/tools/javac/util/Context;

    .line 33
    .line 34
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, "\u0000"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v3, v4, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1, v4, v4, v4}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lorg/openjdk/tools/javac/parser/Parser;->parseType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 77
    .line 78
    invoke-virtual {v2, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 83
    .line 84
    iget-object p2, p2, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    iget-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->g:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 92
    .line 93
    iget-object p2, p2, Lorg/openjdk/tools/javac/main/JavaCompiler;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public pathFor(Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/source/tree/Tree;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/tree/CompilationUnitTree;",
            "Lorg/openjdk/source/tree/Tree;",
            ")",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/source/tree/Tree;",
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
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->pathFor(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->i:Ljava/util/Locale;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setProcessors(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/annotation/processing/Processor;",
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
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->m:Ljava/lang/Iterable;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
