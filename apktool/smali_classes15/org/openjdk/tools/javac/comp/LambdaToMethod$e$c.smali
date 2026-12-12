.class Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;
.super Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
        "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
        ">;"
    }
.end annotation


# instance fields
.field final g:Lorg/openjdk/tools/javac/code/Symbol;

.field final h:Lorg/openjdk/tools/javac/code/Symbol;

.field i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;>;"
        }
    .end annotation
.end field

.field j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field k:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;",
            ">;"
        }
    .end annotation
.end field

.field final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field m:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field final synthetic n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->j(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;

    .line 13
    .line 14
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 15
    .line 16
    iget-object v1, p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 37
    .line 38
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 44
    .line 45
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->getVariable()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$b;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 59
    .line 60
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 61
    .line 62
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 63
    .line 64
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 67
    .line 68
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 69
    .line 70
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 85
    .line 86
    new-instance p1, Ljava/util/EnumMap;

    .line 87
    .line 88
    const-class p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 94
    .line 95
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->PARAM:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 106
    .line 107
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->LOCAL_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 108
    .line 109
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 118
    .line 119
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 120
    .line 121
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 130
    .line 131
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 132
    .line 133
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 142
    .line 143
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 144
    .line 145
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 154
    .line 155
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->TYPE_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 156
    .line 157
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->l:Ljava/util/Set;

    .line 171
    .line 172
    return-void
.end method

.method private i()Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->lambda:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "$"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 37
    .line 38
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Name;->append(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->k(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 24
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->w(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ":"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 50
    .line 51
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 52
    .line 53
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 58
    .line 59
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 60
    .line 61
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "="

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 124
    .line 125
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 126
    .line 127
    if-eq v3, v4, :cond_5

    .line 128
    .line 129
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 130
    .line 131
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 132
    .line 133
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->w(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, ","

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method private k()Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 7
    .line 8
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 9
    .line 10
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->lambda:Lorg/openjdk/tools/javac/util/Name;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x24

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 50
    .line 51
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->m(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$e;->a(Ljava/lang/StringBuilder;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 67
    .line 68
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 69
    .line 70
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->n(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 26
    .line 27
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->o(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 34
    .line 35
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->n(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_1
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->l(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method f()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->k:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    iget-wide v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 29
    .line 30
    const-wide/16 v6, 0x800

    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    const-wide v8, 0x2000000001000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    or-long/2addr v4, v8

    .line 39
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    iget-wide v8, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 42
    .line 43
    and-long/2addr v6, v8

    .line 44
    or-long/2addr v4, v6

    .line 45
    const-wide/16 v6, 0x2

    .line 46
    .line 47
    or-long/2addr v4, v6

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-wide v0, 0x80000000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-wide/16 v0, 0x8

    .line 62
    .line 63
    :goto_1
    or-long/2addr v0, v4

    .line 64
    iput-wide v0, v2, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 65
    .line 66
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 102
    .line 103
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 104
    .line 105
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 106
    .line 107
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 112
    .line 113
    invoke-virtual {v5, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 149
    .line 150
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 151
    .line 152
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 153
    .line 154
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 159
    .line 160
    invoke-virtual {v5, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->PARAM:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 196
    .line 197
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 198
    .line 199
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 200
    .line 201
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 206
    .line 207
    invoke-virtual {v5, v3, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->k:Lorg/openjdk/tools/javac/util/List;

    .line 223
    .line 224
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 225
    .line 226
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 231
    .line 232
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 233
    .line 234
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->k()Lorg/openjdk/tools/javac/util/Name;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i()Lorg/openjdk/tools/javac/util/Name;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_5
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 250
    .line 251
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 252
    .line 253
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 254
    .line 255
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 256
    .line 257
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g()Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->k:Lorg/openjdk/tools/javac/util/List;

    .line 266
    .line 267
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithParameters(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 276
    .line 277
    return-void
.end method

.method g()Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 16
    .line 17
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->getDescriptorType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;",
            ")",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method l(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->c:[I

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const-wide/16 v1, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    move-wide v2, v1

    .line 28
    new-instance v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, 0x200000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    or-long/2addr v2, v4

    .line 41
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 46
    .line 47
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v5, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 64
    .line 65
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 66
    .line 67
    iput v0, v1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_1
    move-wide v2, v1

    .line 73
    new-instance v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    and-long v9, v0, v2

    .line 80
    .line 81
    iget-object v11, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 82
    .line 83
    iget-object v12, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    iget-object v13, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 86
    .line 87
    invoke-direct/range {v8 .. v13}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 88
    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 92
    .line 93
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 94
    .line 95
    iput v0, v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 96
    .line 97
    :goto_1
    move-object v0, v8

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 101
    .line 102
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 103
    .line 104
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flatName()Lorg/openjdk/tools/javac/util/Name;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v4, 0x2e

    .line 124
    .line 125
    const/16 v5, 0x24

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 135
    .line 136
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 137
    .line 138
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->dollarThis:Lorg/openjdk/tools/javac/util/Name;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$b;

    .line 159
    .line 160
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 161
    .line 162
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 163
    .line 164
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 175
    .line 176
    const-wide v2, 0x200001010L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-object v1, p0

    .line 182
    move-object v7, p1

    .line 183
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_3
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;

    .line 188
    .line 189
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 190
    .line 191
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 192
    .line 193
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 194
    .line 195
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 206
    .line 207
    const-wide v2, 0x200001010L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    move-object v1, p0

    .line 213
    move-object v7, p1

    .line 214
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c$a;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_4
    new-instance v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 219
    .line 220
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    iget-object v11, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 225
    .line 226
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 227
    .line 228
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 229
    .line 230
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iget-object v13, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 241
    .line 242
    invoke-direct/range {v8 .. v13}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 243
    .line 244
    .line 245
    move-object v0, p1

    .line 246
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 247
    .line 248
    iget v0, v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 249
    .line 250
    iput v0, v8, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_5
    move-object v0, p1

    .line 255
    :goto_2
    if-eq v0, p1, :cond_1

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Symbol;->setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    return-object v0

    .line 272
    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->i:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map;

    .line 30
    .line 31
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 54
    .line 55
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method n(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->values()[Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->c:[I

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget v3, v5, v3

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 45
    .line 46
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 71
    .line 72
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 73
    .line 74
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 75
    .line 76
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 77
    .line 78
    if-ne v5, v6, :cond_2

    .line 79
    .line 80
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 89
    .line 90
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol;

    .line 95
    .line 96
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 97
    .line 98
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 99
    .line 100
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 109
    .line 110
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 111
    .line 112
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 119
    .line 120
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 121
    .line 122
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Symbol;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 130
    .line 131
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->g:Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 132
    .line 133
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 149
    .line 150
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->setSymbol(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_3
    const/4 p1, 0x0

    .line 159
    return-object p1
.end method
