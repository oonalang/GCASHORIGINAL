.class Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$l0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final b:Lorg/openjdk/tools/javac/code/Type;

.field final c:Lorg/openjdk/tools/javac/code/Type;

.field d:Z

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$o;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$g0;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->i(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->f:Lorg/openjdk/tools/javac/comp/Resolve$l0;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->q:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    return-object p1
.end method

.method private j(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method


# virtual methods
.method g(Lorg/openjdk/tools/javac/tree/JCTree;)V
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
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->b(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 67
    .line 68
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 69
    .line 70
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v0}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->c(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    and-int/2addr v0, v1

    .line 79
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v0, v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->isStandalone()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move v0, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v0, v1

    .line 136
    :goto_3
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 137
    .line 138
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v0, v4, :cond_5

    .line 145
    .line 146
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eq v0, v4, :cond_5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move v3, v1

    .line 156
    :goto_4
    and-int v0, v2, v3

    .line 157
    .line 158
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    return-void

    .line 162
    :cond_7
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 163
    .line 164
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 165
    .line 166
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 167
    .line 168
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->a(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-int/2addr p1, v0

    .line 175
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 176
    .line 177
    return-void
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->i(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v0, v2, :cond_5

    .line 41
    .line 42
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->refPolyKind:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 43
    .line 44
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;->STANDALONE:Lorg/openjdk/tools/javac/tree/JCTree$JCPolyExpression$PolyKind;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    move p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move p1, v1

    .line 66
    :goto_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 67
    .line 68
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eq p1, v2, :cond_4

    .line 83
    .line 84
    move v1, v3

    .line 85
    :cond_4
    and-int p1, v0, v1

    .line 86
    .line 87
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 91
    .line 92
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 93
    .line 94
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->c:Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;->a(Lorg/openjdk/tools/javac/comp/Resolve$l0$a;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    and-int/2addr p1, v0

    .line 103
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->d:Z

    .line 104
    .line 105
    return-void
.end method
