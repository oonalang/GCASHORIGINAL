.class abstract Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BaseAnalyzer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;,
        Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;",
        ">",
        "Lorg/openjdk/tools/javac/tree/TreeScanner;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "TP;>;",
            "Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;",
            ")Z"
        }
    .end annotation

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
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;

    .line 19
    .line 20
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    .line 22
    iget-object v3, p3, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->treeTag:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->getTarget(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;->resolveJump()V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return p2
.end method


# virtual methods
.method f(Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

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
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->markDead()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "TP;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->BREAK:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method h(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;->CONTINUE:Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->i(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/ListBuffer;Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method abstract markDead()V
.end method

.method public scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->stuckType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 12
    .line 13
    .line 14
    :cond_2
    return-void
.end method

.method public visitPackageDef(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
