.class Lorg/openjdk/tools/javac/comp/Analyzer$h;
.super Lorg/openjdk/tools/javac/tree/TreeCopier;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/tree/TreeCopier<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/comp/Analyzer$a;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Analyzer;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Analyzer;Lorg/openjdk/tools/javac/comp/Analyzer$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Analyzer$h;->c:Lorg/openjdk/tools/javac/comp/Analyzer;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Analyzer;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeCopier;-><init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Analyzer$h;->b:Lorg/openjdk/tools/javac/comp/Analyzer$a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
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
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TZ;",
            "Ljava/lang/Void;",
            ")TZ;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$h;->b:Lorg/openjdk/tools/javac/comp/Analyzer$a;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/comp/Analyzer$f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer$f;->b(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Analyzer$h;->b:Lorg/openjdk/tools/javac/comp/Analyzer$a;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Analyzer$a;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p2
.end method

.method public c(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 9
    .line 10
    iget-object p2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 11
    .line 12
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->IMPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 17
    .line 18
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    new-instance v0, Lorg/openjdk/tools/javac/comp/g;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/openjdk/tools/javac/comp/g;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p1
.end method

.method public bridge synthetic copy(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer$h;->b(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer$h;->c(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitLambdaExpression(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Analyzer$h;->c(Lorg/openjdk/source/tree/LambdaExpressionTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method
