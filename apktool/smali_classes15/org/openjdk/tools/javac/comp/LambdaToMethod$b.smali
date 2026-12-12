.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;
.super Lorg/openjdk/tools/javac/tree/TreeTranslator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod;->M(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

.field final synthetic c:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;ZLorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->b:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    return-void
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 15
    .line 16
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "$loc"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->b:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 31
    .line 32
    iget-object v7, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 41
    .line 42
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 53
    .line 54
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 59
    .line 60
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 97
    .line 98
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Env;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 103
    .line 104
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/TransTypes;->coerce(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 113
    .line 114
    return-void
.end method
