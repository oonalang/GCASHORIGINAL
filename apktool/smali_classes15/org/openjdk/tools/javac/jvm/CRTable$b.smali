.class Lorg/openjdk/tools/javac/jvm/CRTable$b;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/CRTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

.field final synthetic b:Lorg/openjdk/tools/javac/jvm/CRTable;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/CRTable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/CRTable;->a(Lorg/openjdk/tools/javac/jvm/CRTable;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-object p1
.end method

.method public g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;)",
            "Lorg/openjdk/tools/javac/jvm/CRTable$c;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 37
    .line 38
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/CRTable;->a(Lorg/openjdk/tools/javac/jvm/CRTable;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public h(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCase;",
            ">;)",
            "Lorg/openjdk/tools/javac/jvm/CRTable$c;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 37
    .line 38
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/CRTable;->a(Lorg/openjdk/tools/javac/jvm/CRTable;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public i(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;",
            ">;)",
            "Lorg/openjdk/tools/javac/jvm/CRTable$c;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 37
    .line 38
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/CRTable;->a(Lorg/openjdk/tools/javac/jvm/CRTable;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public j(Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->b:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/CRTable;->b(Lorg/openjdk/tools/javac/jvm/CRTable;)Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/EndPosTable;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public k(Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->getStartPos(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitAssert(Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 20
    .line 21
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
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitCase(Lorg/openjdk/tools/javac/tree/JCTree$JCCase;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 42
    .line 43
    return-void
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
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitErroneous(Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 3
    .line 4
    return-void
.end method

.method public visitExec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 51
    .line 52
    return-void
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 42
    .line 43
    return-void
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 42
    .line 43
    return-void
.end method

.method public visitIndexed(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitLabelled(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitLetExpr(Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitLiteral(Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 42
    .line 43
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 51
    .line 52
    return-void
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitSkip(Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->h(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitSynchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->i(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 51
    .line 52
    return-void
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitTypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitTypeIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 15
    .line 16
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitTypeUnion(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->g(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 24
    .line 25
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 29
    .line 30
    return-void
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->k(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->j(Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/CRTable$c;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a(Lorg/openjdk/tools/javac/jvm/CRTable$c;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 33
    .line 34
    return-void
.end method

.method public visitWildcard(Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable$b;->a:Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 3
    .line 4
    return-void
.end method
