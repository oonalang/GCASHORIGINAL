.class public Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/TaskListener;


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/Context;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApi;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Context;",
            "Ljava/util/Collection<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->b:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->c:Ljava/util/Collection;

    .line 14
    .line 15
    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getTypeDecls()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/openjdk/source/tree/Tree;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->b:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method

.method private b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/comp/PubAPIs;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/sjavac/comp/PubAPIs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcm/e;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcm/e;-><init>(Lorg/openjdk/tools/sjavac/comp/PubAPIs;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public finished(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/source/util/TaskEvent;->getKind()Lorg/openjdk/source/util/TaskEvent$Kind;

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
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p1, "Compilation finished"

    .line 21
    .line 22
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "Extracting pub APIs for the following symbols:"

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "    "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/comp/PubAPIs;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/sjavac/comp/PubAPIs;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->c:Ljava/util/Collection;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/sjavac/comp/PubAPIs;->getPubapis(Ljava/util/Collection;Z)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->d:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->c:Ljava/util/Collection;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/sjavac/comp/PubAPIs;->getPubapis(Ljava/util/Collection;Z)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->e:Ljava/util/Map;

    .line 96
    .line 97
    const-string p1, "done"

    .line 98
    .line 99
    invoke-static {p1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/source/util/TaskEvent;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->a(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public getPubApis(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApi;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->d:Ljava/util/Map;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->e:Ljava/util/Map;

    .line 7
    .line 8
    return-object p1
.end method

.method public synthetic started(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/source/util/a;->b(Lorg/openjdk/source/util/TaskListener;Lorg/openjdk/source/util/TaskEvent;)V

    return-void
.end method
