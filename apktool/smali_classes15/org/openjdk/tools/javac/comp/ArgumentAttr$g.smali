.class abstract Lorg/openjdk/tools/javac/comp/ArgumentAttr$g;
.super Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
        ">",
        "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;TE;",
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

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$g;->j:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method l(Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$g;->m()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$g;->n(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->METHOD:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPartial()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p2, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Infer$PartiallyInferredMethodType;->e(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;->h:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method abstract m()Lorg/openjdk/tools/javac/code/Type;
.end method

.method abstract n(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/comp/Attr$q;
.end method
