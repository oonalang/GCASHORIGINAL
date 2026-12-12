.class Lorg/openjdk/tools/javac/jvm/Code$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Code;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/util/Bits;

.field f:[Lorg/openjdk/tools/javac/code/Type;

.field g:I

.field h:[I

.field i:I

.field final synthetic j:Lorg/openjdk/tools/javac/jvm/Code;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Code;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 12
    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    new-array p1, p1, [Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method b(I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "stackMap for "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 16
    .line 17
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "."

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, " at "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 73
    .line 74
    const-string v0, " stack (from bottom):"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    move v0, p1

    .line 81
    :goto_2
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 82
    .line 83
    const-string v2, ": "

    .line 84
    .line 85
    const-string v3, "  "

    .line 86
    .line 87
    if-ge v0, v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    aget-object v2, v2, v0

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 123
    .line 124
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    :goto_3
    if-ltz v0, :cond_4

    .line 129
    .line 130
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v0, p1

    .line 143
    :goto_4
    if-ltz v0, :cond_5

    .line 144
    .line 145
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 146
    .line 147
    const-string v4, " locals:"

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    move v1, p1

    .line 153
    :goto_5
    if-gt v1, v0, :cond_9

    .line 154
    .line 155
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 187
    .line 188
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 189
    .line 190
    aget-object v4, v4, v1

    .line 191
    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 195
    .line 196
    const-string v5, "(none)"

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    iget-object v5, v4, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 203
    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 207
    .line 208
    const-string v5, "UNKNOWN!"

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 215
    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v7, ""

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v7, v4, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v7, " of type "

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 237
    .line 238
    iget-object v7, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 239
    .line 240
    iget-object v7, v7, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 241
    .line 242
    invoke-virtual {v4, v7}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 258
    .line 259
    const-string v5, "undefined"

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 272
    .line 273
    const-string v1, " locks:"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 279
    .line 280
    if-ge p1, v0, :cond_a

    .line 281
    .line 282
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v2, " "

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 295
    .line 296
    aget v2, v2, p1

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 p1, p1, 0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    .line 314
    .line 315
    .line 316
    :cond_b
    return-void
.end method

.method c()Lorg/openjdk/tools/javac/jvm/Code$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 6
    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/util/Bits;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-virtual {v1}, [Lorg/openjdk/tools/javac/code/Type;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [I

    .line 35
    .line 36
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 42
    .line 43
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "duping state "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$e;->a()V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v0

    .line 73
    :goto_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method e()Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "inconsistent stack types at join point"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method f(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->a(Lorg/openjdk/tools/javac/jvm/Code;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Code$a;->b:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 38
    .line 39
    sub-int/2addr v2, v0

    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 51
    .line 52
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v1, v3}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 68
    .line 69
    sub-int/2addr v2, v0

    .line 70
    aput-object p1, v1, v2

    .line 71
    .line 72
    return-void
.end method

.method g(Lorg/openjdk/tools/javac/jvm/Code$e;)Lorg/openjdk/tools/javac/jvm/Code$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 9
    .line 10
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 16
    .line 17
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 25
    .line 26
    .line 27
    :goto_2
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 28
    .line 29
    if-ge v2, v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 43
    .line 44
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, Lorg/openjdk/tools/javac/code/Types;->isSubtype(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$e;->e()Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    aput-object v0, v3, v2

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    add-int/lit8 v0, v2, 0x1

    .line 81
    .line 82
    aget-object v0, v3, v0

    .line 83
    .line 84
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    add-int/2addr v2, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    return-object p0
.end method

.method h(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([II)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 21
    .line 22
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 29
    .line 30
    return-void
.end method

.method i(Lorg/openjdk/tools/javac/jvm/f;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/f;->f()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    aget-object v4, v3, v2

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    aput-object v0, v3, v2

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 23
    .line 24
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v1, v3, :cond_4

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 34
    .line 35
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    if-ne v4, p1, :cond_3

    .line 38
    .line 39
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->clone(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v0, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 48
    .line 49
    iget-object v4, v4, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 50
    .line 51
    new-instance v5, Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 52
    .line 53
    invoke-direct {v5, v3}, Lorg/openjdk/tools/javac/jvm/Code$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 54
    .line 55
    .line 56
    aput-object v5, v4, v1

    .line 57
    .line 58
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 59
    .line 60
    iput-object v2, v5, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    return-void
.end method

.method j()Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method k(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "   popping "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method l(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method m()Lorg/openjdk/tools/javac/code/Type;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 8
    .line 9
    const-string v1, "   popping 1"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    aget-object v3, v2, v0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v0

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {v3}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method n()Lorg/openjdk/tools/javac/code/Type;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 8
    .line 9
    const-string v1, "   popping 2"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, -0x2

    .line 17
    .line 18
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    aget-object v3, v2, v1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    aget-object v0, v2, v0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x2

    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method o(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "   pushing "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Code$a;->b:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    if-eq v0, v3, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 60
    .line 61
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 62
    .line 63
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 68
    .line 69
    add-int/2addr v3, v1

    .line 70
    invoke-static {v0, v3}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 79
    .line 80
    add-int/lit8 v4, v3, 0x1

    .line 81
    .line 82
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 83
    .line 84
    aput-object p1, v0, v3

    .line 85
    .line 86
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x1

    .line 99
    .line 100
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_4
    :goto_2
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 113
    .line 114
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->j:Lorg/openjdk/tools/javac/jvm/Code;

    .line 115
    .line 116
    iget v1, v0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    .line 117
    .line 118
    if-le p1, v1, :cond_5

    .line 119
    .line 120
    iput p1, v0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method p(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 8
    .line 9
    aget v0, v2, v0

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->h:[I

    .line 19
    .line 20
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    aput v1, p1, v0

    .line 24
    .line 25
    return-void
.end method
