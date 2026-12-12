.class Lorg/openjdk/tools/doclint/DocLint$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/util/TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/doclint/DocLint;->init(Lorg/openjdk/source/util/JavacTask;[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/openjdk/source/tree/CompilationUnitTree;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/doclint/DocLint$e;

.field final synthetic c:Lorg/openjdk/tools/doclint/DocLint;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/doclint/DocLint;Lorg/openjdk/tools/doclint/DocLint$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/DocLint$c;->c:Lorg/openjdk/tools/doclint/DocLint;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/doclint/DocLint$c;->b:Lorg/openjdk/tools/doclint/DocLint$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/doclint/DocLint$c;->a:Ljava/util/Queue;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public finished(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/DocLint$d;->a:[I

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
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint$c;->a:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/openjdk/source/util/TaskEvent;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public started(Lorg/openjdk/source/util/TaskEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/DocLint$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/source/util/TaskEvent;->getKind()Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/doclint/DocLint$c;->a:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/doclint/DocLint$c;->b:Lorg/openjdk/tools/doclint/DocLint$e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/source/util/TreePathScanner;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_2
    return-void
.end method
