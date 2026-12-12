.class final Lorg/openjdk/tools/javac/comp/Attr$s;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "s"
.end annotation


# instance fields
.field private final a:Z

.field final synthetic b:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method private f(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->s:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 28
    .line 29
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->annotationTargetType(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;->DECLARATION:Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->AnnotationTypeNotApplicableToType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method private g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitiveOrVoid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    move-object v2, p1

    .line 11
    move v1, v0

    .line 12
    :cond_2
    :goto_1
    if-eqz v1, :cond_13

    .line 13
    .line 14
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEAPPLY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v6, v7, :cond_3

    .line 48
    .line 49
    move v6, v4

    .line 50
    :goto_2
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    invoke-direct {p0, v7, v8}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 75
    .line 76
    :cond_4
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 118
    .line 119
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    :cond_6
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->getAnnotations()Lorg/openjdk/tools/javac/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ne v1, v0, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 136
    .line 137
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 138
    .line 139
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 140
    .line 141
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->getAnnotations()Lorg/openjdk/tools/javac/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 152
    .line 153
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 154
    .line 155
    new-array v6, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v5, v6, v4

    .line 158
    .line 159
    const-string v5, "cant.type.annotate.scoping.1"

    .line 160
    .line 161
    invoke-virtual {v1, v3, v5, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 166
    .line 167
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->getAnnotations()Lorg/openjdk/tools/javac/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 189
    .line 190
    iget-object v5, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 197
    .line 198
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Attr;->b:Lorg/openjdk/tools/javac/util/Log;

    .line 199
    .line 200
    iget-object v5, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 201
    .line 202
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-array v6, v0, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v1, v6, v4

    .line 213
    .line 214
    const-string v1, "cant.type.annotate.scoping"

    .line 215
    .line 216
    invoke-virtual {v3, v5, v1, v6}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    move v1, v4

    .line 220
    :cond_9
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_a
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    :cond_b
    :goto_5
    move v1, v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_c
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->WILDCARD:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    move-object v1, v2

    .line 244
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;

    .line 245
    .line 246
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->EXTENDS_WILDCARD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 251
    .line 252
    if-ne v3, v5, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->getBound()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v3, p2

    .line 259
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 260
    .line 261
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$WildcardType;->getExtendsBound()Lorg/openjdk/tools/javac/code/Type;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {p0, v1, v3}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->SUPER_WILDCARD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 274
    .line 275
    if-ne v3, v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->getBound()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v3, p2

    .line 282
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$WildcardType;

    .line 283
    .line 284
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$WildcardType;->getSuperBound()Lorg/openjdk/tools/javac/code/Type;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {p0, v1, v3}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_f

    .line 299
    .line 300
    move-object v1, v2

    .line 301
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->getType()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v3, p2

    .line 308
    check-cast v3, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 309
    .line 310
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type$ArrayType;->getComponentType()Lorg/openjdk/tools/javac/code/Type;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {p0, v1, v3}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_f
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEUNION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    move-object v1, v2

    .line 327
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 328
    .line 329
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->getTypeAlternatives()Lorg/openjdk/tools/javac/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 348
    .line 349
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 350
    .line 351
    invoke-direct {p0, v3, v5}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_10
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEINTERSECTION:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    move-object v1, v2

    .line 364
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;

    .line 365
    .line 366
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;->getBounds()Lorg/openjdk/tools/javac/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_b

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 385
    .line 386
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 387
    .line 388
    :try_start_0
    invoke-direct {p0, v3, v5}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :catchall_0
    move-exception p1

    .line 393
    throw p1

    .line 394
    :cond_11
    invoke-interface {v2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->PRIMITIVE_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 399
    .line 400
    if-eq v3, v5, :cond_b

    .line 401
    .line 402
    invoke-interface {v2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->ERRONEOUS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 407
    .line 408
    if-ne v3, v5, :cond_12

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v4, "Unexpected tree: "

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, " with kind: "

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v5, " within: "

    .line 438
    .line 439
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_13
    :goto_8
    return-void
.end method


# virtual methods
.method public visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check;->validateTypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 42
    .line 43
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr$s;->f(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr$s;->f(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 32
    .line 33
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr$s;->f(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->f(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 49
    .line 50
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Check;->validateTypeAnnotations(Lorg/openjdk/tools/javac/util/List;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr$s;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Attr$s;->a:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
