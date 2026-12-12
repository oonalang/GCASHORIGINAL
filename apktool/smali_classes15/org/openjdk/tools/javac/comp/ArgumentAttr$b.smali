.class Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;
.super Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;",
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

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Ljava/util/Map;)V

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;",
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/Map;)V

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
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method l(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Attr;->c0(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$q;->f(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression;->isStandalone()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p2, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 54
    .line 55
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "conditional.target.cant.be.void"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, v0, v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 74
    .line 75
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->m(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 80
    .line 81
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->createErrorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 89
    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 91
    .line 92
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 93
    .line 94
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 100
    .line 101
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 104
    .line 105
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->q(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    .line 110
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    return-object p1
.end method

.method m(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;

    .line 9
    .line 10
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$b;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
