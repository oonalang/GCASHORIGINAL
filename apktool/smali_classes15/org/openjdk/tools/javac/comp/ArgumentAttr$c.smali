.class Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;
.super Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
        ">;"
    }
.end annotation


# instance fields
.field j:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;>;"
        }
    .end annotation
.end field

.field k:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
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
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/Map;)V

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Attr$q;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/Map;)V

    move-object p1, p0

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->j:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->k:Lj$/util/Optional;

    return-void
.end method

.method public static synthetic m(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;)Lorg/openjdk/tools/javac/util/List;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->m:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lorg/openjdk/tools/javac/comp/x;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/comp/x;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->k:Lj$/util/Optional;

    .line 66
    .line 67
    return-object v0
.end method

.method public static synthetic n(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;)Lorg/openjdk/tools/javac/util/List;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->j:Lj$/util/Optional;

    .line 16
    .line 17
    return-object v0
.end method

.method private p(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->s0(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->s()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->r(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    :cond_2
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 62
    .line 63
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    invoke-virtual {v4, v2, v3, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->r(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 70
    .line 71
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 78
    .line 79
    invoke-virtual {p2, v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr;->V(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method bridge synthetic k(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->q(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method l(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->o()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Attr;->l0(Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Attr$r;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/Attr$r;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Attr$r;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->p(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Attr$q;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :catch_0
    move-exception p2

    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0, p2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method o()Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->j:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/v;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method q(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 9
    .line 10
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method r(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->l:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->n(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    return-object p1
.end method

.method s()Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;->k:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/w;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    return-object v0
.end method
