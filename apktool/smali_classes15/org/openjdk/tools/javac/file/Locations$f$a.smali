.class Lorg/openjdk/tools/javac/file/Locations$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Set<",
        "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
        ">;>;"
    }
.end annotation


# instance fields
.field e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lorg/openjdk/tools/javac/file/Locations$f;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/Locations$f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/Locations$k;->g:Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->e:Ljava/util/Iterator;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method private a(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
            "Lorg/openjdk/tools/javac/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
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
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "module-info.class"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    return-object v3

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v4, ".jar"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 63
    .line 64
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 65
    .line 66
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->exists(Ljava/nio/file/Path;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 79
    .line 80
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/file/FSInfo;->getJarFSProvider()Ljava/nio/file/spi/FileSystemProvider;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 91
    .line 92
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 93
    .line 94
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NoZipfsForArchive(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    :try_start_0
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 107
    .line 108
    iget-object v4, v4, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 109
    .line 110
    invoke-static {v4}, Lorg/openjdk/tools/javac/file/Locations;->d(Lorg/openjdk/tools/javac/file/Locations;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, p1, v4}, Lorg/openjdk/tools/javac/file/p;->a(Ljava/nio/file/spi/FileSystemProvider;Ljava/nio/file/Path;Ljava/util/Map;)Ljava/nio/file/FileSystem;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_0
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    new-array v4, v0, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v2, v4}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-array v4, v0, [Ljava/nio/file/LinkOption;

    .line 125
    .line 126
    invoke-static {v2, v4}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/file/Locations$f$a;->c(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 137
    .line 138
    invoke-direct {v2, v0, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    :try_start_2
    invoke-static {v1}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-object v2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-static {v1}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V
    :try_end_2
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/lit8 v2, v2, -0x4

    .line 167
    .line 168
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "-(\\d+(\\.|$))"

    .line 173
    .line 174
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_7
    const-string v0, "(\\.|\\d)*$"

    .line 197
    .line 198
    const-string v2, ""

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "[^A-Za-z0-9]"

    .line 205
    .line 206
    const-string v4, "."

    .line 207
    .line 208
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "(\\.)(\\1)+"

    .line 213
    .line 214
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "^\\."

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "\\.$"

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 237
    .line 238
    invoke-direct {v1, v0, p1}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_8
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 245
    .line 246
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantGetModuleNameForJar(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :goto_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    :catchall_1
    move-exception v2

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    :try_start_4
    invoke-static {v1}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catchall_2
    move-exception v1

    .line 267
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_2
    throw v2
    :try_end_5
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 271
    :catch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 272
    .line 273
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 274
    .line 275
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantReadFile(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :catch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 288
    .line 289
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 290
    .line 291
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnBadModuleInfo(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :cond_a
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, ".jmod"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    :try_start_6
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JDK9Wrappers$JmodFile;->checkMagic(Ljava/nio/file/Path;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 323
    .line 324
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 325
    .line 326
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations;->f:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/z;->a(Ljava/lang/Object;)Ljava/nio/file/FileSystem;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_d

    .line 337
    .line 338
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 339
    .line 340
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 341
    .line 342
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/file/FSInfo;->getJarFSProvider()Ljava/nio/file/spi/FileSystemProvider;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_b

    .line 351
    .line 352
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 353
    .line 354
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 355
    .line 356
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantReadFile(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    :cond_b
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {v1, p1, v2}, Lorg/openjdk/tools/javac/file/p;->a(Ljava/nio/file/spi/FileSystemProvider;Ljava/nio/file/Path;Ljava/util/Map;)Ljava/nio/file/FileSystem;

    .line 371
    .line 372
    .line 373
    move-result-object v1
    :try_end_6
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 374
    :try_start_7
    const-string v2, "classes/module-info.class"

    .line 375
    .line 376
    new-array v4, v0, [Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1, v2, v4}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {p0, v2}, Lorg/openjdk/tools/javac/file/Locations$f$a;->c(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v4, "classes"

    .line 387
    .line 388
    new-array v0, v0, [Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v1, v4, v0}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 395
    .line 396
    iget-object v4, v4, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 397
    .line 398
    iget-object v4, v4, Lorg/openjdk/tools/javac/file/Locations;->f:Ljava/util/Map;

    .line 399
    .line 400
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 404
    .line 405
    iget-object v4, v4, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 406
    .line 407
    iget-object v4, v4, Lorg/openjdk/tools/javac/file/Locations;->g:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 410
    .line 411
    .line 412
    :try_start_8
    new-instance v1, Lorg/openjdk/tools/javac/util/Pair;

    .line 413
    .line 414
    invoke-direct {v1, v2, v0}, Lorg/openjdk/tools/javac/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    move-object v1, v3

    .line 420
    goto :goto_3

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    :goto_3
    if-eqz v1, :cond_c

    .line 423
    .line 424
    :try_start_9
    invoke-static {v1}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    throw v0
    :try_end_9
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 428
    :catch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 429
    .line 430
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 431
    .line 432
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantReadFile(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 441
    .line 442
    .line 443
    return-object v3

    .line 444
    :catch_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 445
    .line 446
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 447
    .line 448
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnBadModuleInfo(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 460
    .line 461
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 462
    .line 463
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/Locations;->c(Lorg/openjdk/tools/javac/file/Locations;)Z

    .line 464
    .line 465
    .line 466
    return-object v3
.end method

.method private c(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->e(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 14
    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/file/Locations;->f(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/jvm/ModuleNameReader;)Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 26
    .line 27
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->e(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->readModuleName(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private d(Ljava/nio/file/Path;)Ljava/util/Set;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkotlin/io/path/z;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    :try_start_1
    invoke-static {v1}, Lkotlin/io/path/j0;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "module-info.class"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/file/y;->a(Ljava/nio/file/Path;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v2, v0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :try_start_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_2
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string v1, "]"

    .line 52
    .line 53
    const-string v2, ":"

    .line 54
    .line 55
    const-string v4, "["

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :try_start_3
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/file/Locations$f$a;->c(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 69
    .line 70
    iget-object v3, v3, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 71
    .line 72
    invoke-interface {v3}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v5, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 101
    .line 102
    iget-object v6, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct/range {v5 .. v10}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_3
    .catch Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    return-object p1

    .line 117
    :catch_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 120
    .line 121
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantReadFile(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 133
    .line 134
    return-object p1

    .line 135
    :catch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 136
    .line 137
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 138
    .line 139
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnBadModuleInfo(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_4
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {p0, v5}, Lorg/openjdk/tools/javac/file/Locations$f$a;->a(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    iget-object v6, v5, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v10, v6

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, v5, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v5}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v7, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 201
    .line 202
    iget-object v7, v7, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 203
    .line 204
    invoke-interface {v7}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v7, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v7, "."

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v13, v3, 0x1

    .line 225
    .line 226
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-instance v7, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 243
    .line 244
    iget-object v8, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 245
    .line 246
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-direct/range {v7 .. v12}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move v3, v13

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    return-object p1

    .line 260
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v3, v0

    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    :try_start_5
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_5
    throw v3
    :try_end_6
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 274
    :catch_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 275
    .line 276
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/Locations$f;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 277
    .line 278
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->LocnCantReadDirectory(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 290
    .line 291
    return-object p1
.end method

.method private e(Ljava/nio/file/Path;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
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
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$f$a;->a(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "["

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ":"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "]"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v1, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 65
    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->h:Lorg/openjdk/tools/javac/file/Locations$f;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method


# virtual methods
.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations$f$a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public hasNext()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->e:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->e:Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v2, v2, [Ljava/nio/file/LinkOption;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/file/Locations$f$a;->d(Ljava/nio/file/Path;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/file/Locations$f$a;->e(Ljava/nio/file/Path;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->g:Ljava/util/Set;

    .line 50
    .line 51
    :goto_2
    iget v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p0, Lorg/openjdk/tools/javac/file/Locations$f$a;->f:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return v2

    .line 58
    :cond_4
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations$f$a;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
