.class public Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;
.super Lorg/openjdk/tools/javac/util/Dependencies;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Dependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GraphDependencies"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;,
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$b;,
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;,
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;,
        Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;
    }
.end annotation


# instance fields
.field private e:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Dependencies;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->g:Ljava/util/Stack;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "debug.completionDeps"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ","

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    const-string v4, "file="

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->f:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->getDependenciesModes([Ljava/lang/String;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->e:Ljava/util/EnumSet;

    .line 63
    .line 64
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    return-void
.end method

.method public static preRegister(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies;->dependenciesKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/util/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Lorg/openjdk/tools/javac/util/Context$Factory;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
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

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->e:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->REDUNDANT:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$b;-><init>(Lorg/openjdk/tools/javac/util/Dependencies$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/GraphUtils$b;->visit(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->e:Ljava/util/EnumSet;

    .line 27
    .line 28
    sget-object v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->CLASS:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;->SOURCE:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;-><init>(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;Lorg/openjdk/tools/javac/util/Dependencies$a;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/GraphUtils$b;->visit(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->e:Ljava/util/EnumSet;

    .line 53
    .line 54
    sget-object v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;->SOURCE:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$DependenciesMode;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;

    .line 63
    .line 64
    sget-object v2, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;->CLASS:Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;

    .line 65
    .line 66
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$a;-><init>(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode$Kind;Lorg/openjdk/tools/javac/util/Dependencies$a;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/GraphUtils$b;->visit(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Ljava/io/FileWriter;

    .line 83
    .line 84
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "CompletionDeps"

    .line 96
    .line 97
    const-string v3, ""

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lorg/openjdk/tools/javac/util/GraphUtils;->toDot(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v2

    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    throw v2

    .line 122
    :cond_4
    return-void
.end method

.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 3
    .line 4
    sget-object v1, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->OTHER:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->push(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->pop()V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 13
    .line 14
    return-void
.end method

.method public getNodes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public pop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->g:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected push(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    iget-object v1, p1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->h:Ljava/util/Map;

    iget-object v1, p1, Lorg/openjdk/tools/javac/util/GraphUtils$AbstractNode;->data:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 6
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    .line 8
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;->a(Lorg/openjdk/tools/javac/util/GraphUtils$DependencyKind;Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;)V

    .line 9
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->g:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public push(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$CompletionNode;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->push(Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;)Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies$Node;

    move-result-object p2

    if-ne v0, p2, :cond_1

    .line 3
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    :cond_1
    return-void
.end method
