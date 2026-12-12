.class final Lorg/openjdk/tools/javac/comp/TypeEnter$c;
.super Lorg/openjdk/tools/javac/comp/TypeEnter$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic j:Lorg/openjdk/tools/javac/comp/TypeEnter;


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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;->HEADER_PHASE:Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/comp/TypeEnter$f;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$f;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;-><init>(Lorg/openjdk/tools/javac/comp/TypeEnter;Lorg/openjdk/tools/javac/util/Dependencies$CompletionCause;Lorg/openjdk/tools/javac/comp/TypeEnter$g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected c(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 9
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/Env;->enclClass:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    check-cast v2, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->e(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 18
    .line 19
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v4, v2, v1, v5}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 51
    .line 52
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v4, v2, v1, v6}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 65
    .line 66
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Annotate;->flush()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/comp/TypeEnter$b;->d(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 98
    .line 99
    iget-object v6, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 110
    .line 111
    invoke-static {v7}, Lorg/openjdk/tools/javac/comp/TypeEnter;->u(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Check;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v8, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 120
    .line 121
    invoke-static {v8}, Lorg/openjdk/tools/javac/comp/TypeEnter;->o(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Types;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8, v6}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v7, v5, v6, v3}, Lorg/openjdk/tools/javac/comp/Check;->x0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Ljava/util/Set;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 134
    .line 135
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 140
    .line 141
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v3, v4, v2, v1, v5}, Lorg/openjdk/tools/javac/comp/Annotate;->annotateLater(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 151
    .line 152
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/TypeEnter;->n(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v4, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 157
    .line 158
    invoke-virtual {v3, v4, v2}, Lorg/openjdk/tools/javac/comp/Attr;->F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 162
    .line 163
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 178
    .line 179
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 180
    .line 181
    invoke-static {v5}, Lorg/openjdk/tools/javac/comp/TypeEnter;->m(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v4, v2, v1, v6}, Lorg/openjdk/tools/javac/comp/Annotate;->queueScanTreeAndTypeAnnotate(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 194
    .line 195
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 196
    .line 197
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 198
    .line 199
    if-ne v3, v4, :cond_6

    .line 200
    .line 201
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 202
    .line 203
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 204
    .line 205
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 206
    .line 207
    if-eq v2, v3, :cond_6

    .line 208
    .line 209
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 210
    .line 211
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->x(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 216
    .line 217
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 218
    .line 219
    iget-object v5, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 220
    .line 221
    invoke-virtual {v2, v3, v5}, Lorg/openjdk/tools/javac/code/Symtab;->packageExists(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$c;->j:Lorg/openjdk/tools/javac/comp/TypeEnter;

    .line 228
    .line 229
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/TypeEnter;->k(Lorg/openjdk/tools/javac/comp/TypeEnter;)Lorg/openjdk/tools/javac/util/Log;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 234
    .line 235
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/Kinds;->kindName(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v5, 0x2

    .line 240
    new-array v5, v5, [Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    aput-object v3, v5, v6

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    aput-object v1, v5, v3

    .line 247
    .line 248
    const-string v3, "clash.with.pkg.of.same.name"

    .line 249
    .line 250
    invoke-virtual {v2, v0, v3, v5}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 254
    .line 255
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 256
    .line 257
    if-ne v0, v4, :cond_7

    .line 258
    .line 259
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 260
    .line 261
    const-wide/16 v4, 0x1

    .line 262
    .line 263
    and-long/2addr v2, v4

    .line 264
    const-wide/16 v4, 0x0

    .line 265
    .line 266
    cmp-long v0, v2, v4

    .line 267
    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 271
    .line 272
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 273
    .line 274
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 275
    .line 276
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v2, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 281
    .line 282
    invoke-interface {p1, v0, v2}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_7

    .line 287
    .line 288
    iget-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 289
    .line 290
    const-wide v4, 0x100000000000L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    or-long/2addr v2, v4

    .line 296
    iput-wide v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 297
    .line 298
    :cond_7
    return-void
.end method
