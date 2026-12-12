.class final Lorg/openjdk/tools/javac/comp/TypeEnter$f;
.super Lorg/openjdk/tools/javac/comp/TypeEnter$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private i:Z

.field private j:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic k:Lorg/openjdk/tools/javac/comp/TypeEnter;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->MEMBERS_PHASE:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private d(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 29
    .line 30
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 47
    .line 48
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/Names;->values:Lorg/openjdk/tools/javac/util/Name;

    .line 53
    .line 54
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-virtual/range {v4 .. v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 73
    .line 74
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->r(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v0, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 82
    .line 83
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 88
    .line 89
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 98
    .line 99
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v5, v0, Lorg/openjdk/tools/javac/util/Names;->valueOf:Lorg/openjdk/tools/javac/util/Name;

    .line 104
    .line 105
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 106
    .line 107
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 112
    .line 113
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 124
    .line 125
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 130
    .line 131
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-wide v1, 0x200008000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 145
    .line 146
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "name"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 157
    .line 158
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 163
    .line 164
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v8, v8, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 169
    .line 170
    invoke-virtual {v2, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-virtual {p1, v0, v1, v2, v8}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-virtual/range {v3 .. v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 193
    .line 194
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->r(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->memberEnter(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method protected b(Lorg/openjdk/tools/javac/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->i:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->i:Z

    .line 16
    .line 17
    :goto_1
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->j:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-super {p0, v0}, Lorg/openjdk/tools/javac/comp/TypeEnter$g;->b(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->i:Z

    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->i:Z

    .line 49
    .line 50
    throw v0
.end method

.method protected c(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 6
    .line 7
    iget-object v8, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 8
    .line 9
    iget-object v3, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    move-object v13, v3

    .line 12
    check-cast v13, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 13
    .line 14
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flags()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v14, 0x200

    .line 19
    .line 20
    and-long/2addr v3, v14

    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    cmp-long v3, v3, v16

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_6

    .line 27
    .line 28
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-static {v3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->hasConstructors(Lorg/openjdk/tools/javac/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_6

    .line 35
    .line 36
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v8, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 49
    .line 50
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    iget-object v7, v1, Lorg/openjdk/tools/javac/comp/Env;->next:Lorg/openjdk/tools/javac/comp/Env;

    .line 59
    .line 60
    iget-object v7, v7, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 63
    .line 64
    iget-object v11, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    iget-object v3, v11, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 69
    .line 70
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 71
    .line 72
    if-eq v3, v5, :cond_1

    .line 73
    .line 74
    move v3, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v4

    .line 77
    :goto_1
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 78
    .line 79
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v8, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    iget-object v11, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 86
    .line 87
    invoke-virtual {v5, v6, v11}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v12, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 100
    .line 101
    invoke-virtual {v12}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 102
    .line 103
    .line 104
    move-result-wide v18

    .line 105
    const-wide v20, 0x400000000L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long v18, v18, v20

    .line 111
    .line 112
    iget-object v12, v7, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 113
    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    iget-object v12, v12, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 117
    .line 118
    invoke-virtual {v6, v12}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v10, v4

    .line 124
    :goto_2
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move v12, v10

    .line 129
    move v10, v3

    .line 130
    move-object v3, v6

    .line 131
    move-object v6, v5

    .line 132
    move-object v5, v7

    .line 133
    move-object v7, v11

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move-object v12, v7

    .line 136
    move-object v7, v5

    .line 137
    move-object v5, v12

    .line 138
    move v12, v4

    .line 139
    :goto_3
    move-wide/from16 v18, v16

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v12, v4

    .line 143
    move-object v7, v5

    .line 144
    move-object v5, v9

    .line 145
    goto :goto_3

    .line 146
    :goto_4
    if-eqz v10, :cond_6

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 151
    .line 152
    move-object v9, v5

    .line 153
    check-cast v9, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 154
    .line 155
    :cond_5
    move-object v5, v8

    .line 156
    move-object v8, v3

    .line 157
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 158
    .line 159
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->l(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget v11, v2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 164
    .line 165
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    move-object v11, v9

    .line 170
    move-object v9, v6

    .line 171
    move-object v6, v11

    .line 172
    move-wide/from16 v20, v14

    .line 173
    .line 174
    move v14, v4

    .line 175
    move-object v4, v10

    .line 176
    move-wide/from16 v10, v18

    .line 177
    .line 178
    invoke-virtual/range {v3 .. v12}, Lorg/openjdk/tools/javac/comp/TypeEnter;->g(Lorg/openjdk/tools/javac/tree/TreeMaker;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;JZ)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move-object v5, v8

    .line 192
    move-wide/from16 v20, v14

    .line 193
    .line 194
    move v14, v4

    .line 195
    :goto_5
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 196
    .line 197
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 198
    .line 199
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v6, v4, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 204
    .line 205
    iget-object v7, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 206
    .line 207
    move-object v8, v5

    .line 208
    const-wide/32 v4, 0x40010

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 212
    .line 213
    .line 214
    move-object v5, v8

    .line 215
    iput v14, v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 216
    .line 217
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 220
    .line 221
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 222
    .line 223
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 224
    .line 225
    .line 226
    iget-wide v3, v5, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 227
    .line 228
    and-long v3, v3, v20

    .line 229
    .line 230
    cmp-long v3, v3, v16

    .line 231
    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    iget-object v3, v13, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 235
    .line 236
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    new-instance v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 245
    .line 246
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 247
    .line 248
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/TypeEnter;->y(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Names;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v6, v4, Lorg/openjdk/tools/javac/util/Names;->_super:Lorg/openjdk/tools/javac/util/Name;

    .line 253
    .line 254
    iget-object v7, v13, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 255
    .line 256
    move-object v8, v5

    .line 257
    const-wide/32 v4, 0x40010

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 261
    .line 262
    .line 263
    iput v14, v3, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->pos:I

    .line 264
    .line 265
    iget-object v4, v1, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lorg/openjdk/tools/javac/comp/AttrContext;

    .line 268
    .line 269
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/AttrContext;->a:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 270
    .line 271
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->e(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 278
    .line 279
    iget-boolean v3, v2, Lorg/openjdk/tools/javac/comp/TypeEnter;->v:Z

    .line 280
    .line 281
    if-eqz v3, :cond_8

    .line 282
    .line 283
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->q(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 288
    .line 289
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 290
    .line 291
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->organizeTypeAnnotationsSignatures(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 295
    .line 296
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->q(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 301
    .line 302
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 303
    .line 304
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->validateTypeAnnotationsSignatures(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    return-void
.end method

.method e(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 4
    .line 5
    const-wide/16 v2, 0x4000

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->ERROR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    and-long/2addr v0, v2

    .line 47
    cmp-long v0, v0, v4

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->d(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 55
    .line 56
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/TypeEnter;->r(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/MemberEnter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p2}, Lorg/openjdk/tools/javac/comp/MemberEnter;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->isAnnotationType()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 74
    .line 75
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->isCompleted()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 83
    .line 84
    new-instance v0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;

    .line 85
    .line 86
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 87
    .line 88
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$f;->k:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 89
    .line 90
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Annotate;->annotationTypeSourceCompleter()Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeCompleter;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->setAnnotationTypeMetadata(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeMetadata;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
