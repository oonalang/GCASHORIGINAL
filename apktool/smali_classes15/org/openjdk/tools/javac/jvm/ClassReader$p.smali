.class Lorg/openjdk/tools/javac/jvm/ClassReader$p;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected accepts(Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;->accepts(Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeKind;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 8
    .line 9
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected read(Lorg/openjdk/tools/javac/code/Symbol;I)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    if-ne p2, v0, :cond_e

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 10
    .line 11
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 12
    .line 13
    if-ne p2, v0, :cond_e

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 16
    .line 17
    new-instance p2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->V(I)Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 33
    .line 34
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v2, v0, :cond_d

    .line 41
    .line 42
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->flags:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->U(I)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->version:Lorg/openjdk/tools/javac/util/Name;

    .line 66
    .line 67
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v2, v4

    .line 79
    :goto_1
    if-ge v2, v1, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 82
    .line 83
    iget-object v6, v5, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 84
    .line 85
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->V(I)Lorg/openjdk/tools/javac/util/Name;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 98
    .line 99
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->c0(I)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 110
    .line 111
    .line 112
    new-instance v7, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;

    .line 113
    .line 114
    invoke-direct {v7, v5, v6}, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Set;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 138
    .line 139
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v4

    .line 144
    :goto_2
    const/4 v5, 0x0

    .line 145
    if-ge v2, v1, :cond_4

    .line 146
    .line 147
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 148
    .line 149
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 158
    .line 159
    iget-object v8, v7, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 160
    .line 161
    iget-object v9, v7, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 162
    .line 163
    iget-object v7, v7, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 164
    .line 165
    invoke-static {v6}, Lorg/openjdk/tools/javac/jvm/ClassFile;->internalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v7, v6}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v8, v9, v6}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 178
    .line 179
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v7, v8}, Lorg/openjdk/tools/javac/jvm/ClassReader;->O(I)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v8, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 188
    .line 189
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_2

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_2
    new-instance v5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 197
    .line 198
    invoke-direct {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 199
    .line 200
    .line 201
    move v9, v4

    .line 202
    :goto_3
    if-ge v9, v8, :cond_3

    .line 203
    .line 204
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 205
    .line 206
    iget-object v11, v10, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 207
    .line 208
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v10, v12}, Lorg/openjdk/tools/javac/jvm/ClassReader;->V(I)Lorg/openjdk/tools/javac/util/Name;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v11, v10}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v5, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :goto_4
    new-instance v8, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;

    .line 231
    .line 232
    invoke-direct {v8, v6, v5, v7}, Lorg/openjdk/tools/javac/code/Directive$ExportsDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->exports:Lorg/openjdk/tools/javac/util/List;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 251
    .line 252
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 256
    .line 257
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->flags:Ljava/util/Set;

    .line 264
    .line 265
    sget-object v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;->OPEN:Lorg/openjdk/tools/javac/code/Symbol$ModuleFlags;

    .line 266
    .line 267
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_5

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 275
    .line 276
    iget-object p2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 277
    .line 278
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 279
    .line 280
    new-array v0, v3, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p2, v0, v4

    .line 283
    .line 284
    const-string p2, "module.non.zero.opens"

    .line 285
    .line 286
    invoke-virtual {p1, p2, v0}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    throw p1

    .line 291
    :cond_6
    :goto_5
    move v2, v4

    .line 292
    :goto_6
    if-ge v2, v1, :cond_9

    .line 293
    .line 294
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 295
    .line 296
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/jvm/ClassReader;->X(I)Lorg/openjdk/tools/javac/util/Name;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 305
    .line 306
    iget-object v7, v6, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 307
    .line 308
    iget-object v8, v6, Lorg/openjdk/tools/javac/jvm/ClassReader;->currentModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 309
    .line 310
    iget-object v6, v6, Lorg/openjdk/tools/javac/jvm/ClassReader;->i:Lorg/openjdk/tools/javac/util/Names;

    .line 311
    .line 312
    invoke-static {v3}, Lorg/openjdk/tools/javac/jvm/ClassFile;->internalize(Lorg/openjdk/tools/javac/util/Name;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v6, v3}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([B)Lorg/openjdk/tools/javac/util/Name;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v7, v8, v3}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 325
    .line 326
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->Z(I)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 335
    .line 336
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_7

    .line 341
    .line 342
    move-object v7, v5

    .line 343
    goto :goto_8

    .line 344
    :cond_7
    new-instance v8, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 345
    .line 346
    invoke-direct {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 347
    .line 348
    .line 349
    move v9, v4

    .line 350
    :goto_7
    if-ge v9, v7, :cond_8

    .line 351
    .line 352
    iget-object v10, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 353
    .line 354
    iget-object v11, v10, Lorg/openjdk/tools/javac/jvm/ClassReader;->g:Lorg/openjdk/tools/javac/code/Symtab;

    .line 355
    .line 356
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v10, v12}, Lorg/openjdk/tools/javac/jvm/ClassReader;->V(I)Lorg/openjdk/tools/javac/util/Name;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v11, v10}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v8, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 369
    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_8
    invoke-virtual {v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    :goto_8
    new-instance v8, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;

    .line 379
    .line 380
    invoke-direct {v8, v3, v7, v6}, Lorg/openjdk/tools/javac/code/Directive$OpensDirective;-><init>(Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v8}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->opens:Lorg/openjdk/tools/javac/util/List;

    .line 394
    .line 395
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 403
    .line 404
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 405
    .line 406
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 410
    .line 411
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    move v0, v4

    .line 416
    :goto_9
    if-ge v0, p2, :cond_a

    .line 417
    .line 418
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 419
    .line 420
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->I(I)Lorg/openjdk/tools/javac/util/Name;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, Lorg/openjdk/tools/javac/jvm/ClassReader$j0;

    .line 429
    .line 430
    invoke-direct {v2, v1}, Lorg/openjdk/tools/javac/jvm/ClassReader$j0;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 v0, v0, 0x1

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_a
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 440
    .line 441
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->b(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 446
    .line 447
    .line 448
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 449
    .line 450
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 454
    .line 455
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    move v0, v4

    .line 460
    :goto_a
    if-ge v0, p2, :cond_c

    .line 461
    .line 462
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 463
    .line 464
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->I(I)Lorg/openjdk/tools/javac/util/Name;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 473
    .line 474
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 479
    .line 480
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 481
    .line 482
    .line 483
    move v5, v4

    .line 484
    :goto_b
    if-ge v5, v2, :cond_b

    .line 485
    .line 486
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 487
    .line 488
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader;->I(I)Lorg/openjdk/tools/javac/util/Name;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v3, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 497
    .line 498
    .line 499
    new-instance v6, Lorg/openjdk/tools/javac/jvm/ClassReader$i0;

    .line 500
    .line 501
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-direct {v6, v1, v7}, Lorg/openjdk/tools/javac/jvm/ClassReader$i0;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v6}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    add-int/lit8 v5, v5, 0x1

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_c
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$p;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 518
    .line 519
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->c(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_d
    const/4 p1, 0x2

    .line 528
    new-array p1, p1, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v0, p1, v4

    .line 531
    .line 532
    aput-object v2, p1, v3

    .line 533
    .line 534
    const-string p2, "module.name.mismatch"

    .line 535
    .line 536
    invoke-virtual {v1, p2, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->badClassFile(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/ClassFinder$BadClassFile;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    throw p1

    .line 541
    :cond_e
    return-void
.end method
