.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

.field private final b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

.field private final c:Lorg/openjdk/tools/javac/code/Symbol;

.field private final d:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->d:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 24
    .line 25
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 26
    .line 27
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    return-void
.end method

.method private a(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    const-wide v1, 0x200001000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 25
    .line 26
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 27
    .line 28
    iput p1, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 29
    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    .line 32
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 33
    .line 34
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p2, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->d:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 49
    .line 50
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 51
    .line 52
    invoke-static {p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method private c(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 6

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
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 37
    .line 38
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 49
    .line 50
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 59
    .line 60
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 61
    .line 62
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->d:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 71
    .line 72
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->n(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 83
    .line 84
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 85
    .line 86
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 87
    .line 88
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 105
    .line 106
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 111
    .line 112
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Env;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 117
    .line 118
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 123
    .line 124
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 125
    .line 126
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 127
    .line 128
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->referentType:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    .line 130
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/comp/TransTypes;->coerce(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 145
    .line 146
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    invoke-static {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method private d()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;->ARRAY_CTOR:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 16
    .line 17
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 22
    .line 23
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 44
    .line 45
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->first()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 82
    .line 83
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 92
    .line 93
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 98
    .line 99
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 110
    .line 111
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 112
    .line 113
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 114
    .line 115
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->d:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 116
    .line 117
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 122
    .line 123
    iget-object v6, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    invoke-static {v0, v2, v5, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->n(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 138
    .line 139
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 140
    .line 141
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 142
    .line 143
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructorType:Lorg/openjdk/tools/javac/code/Type;

    .line 152
    .line 153
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 154
    .line 155
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 160
    .line 161
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 162
    .line 163
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 164
    .line 165
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 166
    .line 167
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method private g(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 4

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 16
    .line 17
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->ownerAccessible:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 35
    .line 36
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    :cond_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 57
    .line 58
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 59
    .line 60
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 61
    .line 62
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v2, v3}, Lorg/openjdk/tools/javac/code/Symbol;->isSubClass(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 73
    .line 74
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 79
    .line 80
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_4
    return-object v0
.end method


# virtual methods
.method b()Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->e()Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->getDescriptorType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->a:[I

    .line 28
    .line 29
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 30
    .line 31
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aget v3, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "rec$"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    invoke-direct {p0, v5, v0, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    invoke-direct {p0, v5, v0, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 80
    .line 81
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 86
    .line 87
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 96
    .line 97
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 98
    .line 99
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 100
    .line 101
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 102
    .line 103
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->b:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 116
    .line 117
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->l()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    add-int/lit8 v7, v4, -0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v7, v4

    .line 127
    :goto_2
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 128
    .line 129
    iget-object v8, v8, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v4, v8, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v4, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move v4, v9

    .line 144
    :goto_4
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    if-ge v6, v7, :cond_7

    .line 151
    .line 152
    iget-object v8, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lorg/openjdk/tools/javac/code/Type;

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    iget-object v10, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Lorg/openjdk/tools/javac/code/Type;

    .line 161
    .line 162
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lorg/openjdk/javax/lang/model/type/TypeKind;->TYPEVAR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 167
    .line 168
    if-ne v10, v11, :cond_6

    .line 169
    .line 170
    iget-object v10, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 173
    .line 174
    iget-object v10, v10, Lorg/openjdk/tools/javac/code/Type$TypeVar;->bound:Lorg/openjdk/tools/javac/code/Type;

    .line 175
    .line 176
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v11, Lorg/openjdk/javax/lang/model/type/TypeKind;->INTERSECTION:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 181
    .line 182
    if-ne v10, v11, :cond_6

    .line 183
    .line 184
    iget-object v8, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Lorg/openjdk/tools/javac/code/Type;

    .line 187
    .line 188
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v11, "x$"

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-direct {p0, v10, v8, v9}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 206
    .line 207
    .line 208
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 209
    .line 210
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 211
    .line 212
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    :goto_5
    if-ge v7, v5, :cond_8

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "xva$"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 237
    .line 238
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 239
    .line 240
    invoke-direct {p0, v1, v2, v9}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Z)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    return-object v0
.end method

.method e()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    return-object v0
.end method

.method f()Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 10
    .line 11
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->b()Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->c(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->d()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 46
    .line 47
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Lambda(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 62
    .line 63
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    iput-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    iput-object v3, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 70
    .line 71
    iget v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 72
    .line 73
    iput v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 76
    .line 77
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 86
    .line 87
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 92
    .line 93
    .line 94
    throw v1
.end method
