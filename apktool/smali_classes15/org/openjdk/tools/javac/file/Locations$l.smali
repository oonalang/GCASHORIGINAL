.class Lorg/openjdk/tools/javac/file/Locations$l;
.super Lorg/openjdk/tools/javac/file/Locations$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private g:Ljava/nio/file/Path;

.field private h:Ljava/nio/file/Path;

.field private i:Lorg/openjdk/tools/javac/file/Locations$h;

.field final synthetic j:Lorg/openjdk/tools/javac/file/Locations;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/file/Locations;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 2
    .line 3
    sget-object p1, Lorg/openjdk/javax/tools/StandardLocation;->SYSTEM_MODULES:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Lorg/openjdk/tools/javac/main/Option;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->SYSTEM:Lorg/openjdk/tools/javac/main/Option;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations$b;-><init>(Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l(Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private m(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/file/Locations$b;->j(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0
.end method

.method private n()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v5, p0

    .line 6
    goto/16 :goto_7

    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$h;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$h;-><init>(Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    const-string v0, "jrt:/"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/file/Locations$l;->o(Ljava/nio/file/Path;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/g;->a(Ljava/net/URI;)Ljava/nio/file/FileSystem;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/nio/file/FileSystemNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :try_start_1
    const-string v3, "java.home"

    .line 50
    .line 51
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 52
    .line 53
    invoke-static {v4}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v3}, Lorg/openjdk/tools/javac/file/g0;->a(Ljava/net/URI;Ljava/util/Map;)Ljava/nio/file/FileSystem;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/file/FileSystemNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_1

    .line 66
    :catch_2
    :try_start_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 67
    .line 68
    const-string v4, "jrt-fs.jar"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lorg/openjdk/tools/javac/file/h0;->a(Ljava/nio/file/Path;)Ljava/net/URI;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-class v4, Lorg/openjdk/tools/javac/file/Locations;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Ljava/net/URLClassLoader;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    new-array v6, v6, [Ljava/net/URL;

    .line 92
    .line 93
    aput-object v3, v6, v2

    .line 94
    .line 95
    invoke-direct {v5, v6, v4}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;Ljava/lang/ClassLoader;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v0, v3, v5}, Lorg/openjdk/tools/javac/file/i0;->a(Ljava/net/URI;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/nio/file/FileSystem;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 105
    .line 106
    iget-object v3, v3, Lorg/openjdk/tools/javac/file/Locations;->g:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 112
    .line 113
    iget-object v3, v3, Lorg/openjdk/tools/javac/file/Locations;->g:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    const-string v3, "/modules"

    .line 119
    .line 120
    new-array v4, v2, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/nio/file/FileSystemNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 130
    .line 131
    const-string v4, "modules"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;

    .line 138
    .line 139
    new-array v2, v2, [Ljava/nio/file/LinkOption;

    .line 140
    .line 141
    invoke-static {v3, v2}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 149
    .line 150
    const-string v2, "can\'t find system classes"

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_5
    :goto_4
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$h;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$h;-><init>(Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 162
    .line 163
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;

    .line 164
    .line 165
    new-instance v1, Lorg/openjdk/tools/javac/file/j0;

    .line 166
    .line 167
    invoke-direct {v1}, Lorg/openjdk/tools/javac/file/j0;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/file/a0;->a(Ljava/nio/file/Path;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :try_start_3
    invoke-static {v1}, Lkotlin/io/path/j0;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 206
    .line 207
    invoke-interface {v4}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v4, "["

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v4, "]"

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v4, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 232
    .line 233
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v5, p0

    .line 239
    :try_start_4
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v5, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/file/Locations$h;->b(Lorg/openjdk/tools/javac/file/Locations$e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    :goto_6
    move-object v2, v0

    .line 250
    goto :goto_8

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object v5, p0

    .line 253
    goto :goto_6

    .line 254
    :cond_6
    move-object v5, p0

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_7
    return-void

    .line 261
    :goto_8
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-object v3, v0

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    :try_start_6
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_9
    throw v3
.end method

.method private o(Ljava/nio/file/Path;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/io/path/x;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method private p(Ljava/nio/file/Path;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$l;->o(Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "lib"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "jrt-fs.jar"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 29
    .line 30
    const-string v2, "modules"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v1, v1, [Ljava/nio/file/LinkOption;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$l;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/Locations$h;->d(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method b(Ljava/nio/file/Path;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$l;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/Locations$h;->e(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/Locations$e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method c()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method d(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$b;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    sget-object p2, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const-string v1, "none"

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p2, v0}, Lorg/openjdk/tools/javac/file/Locations;->o(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/file/Locations$l;->p(Ljava/nio/file/Path;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->h:Ljava/nio/file/Path;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method g()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$l;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/file/Locations$h;->g()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method h(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$l;->g:Ljava/nio/file/Path;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$b;->k(Ljava/lang/Iterable;)Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$l;->p(Ljava/nio/file/Path;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method i(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/file/Locations$l;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$l;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/file/Locations$h;->d(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$e;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "["

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "]"

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/file/Locations$e;-><init>(Lorg/openjdk/tools/javac/file/Locations$LocationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/file/Locations$h;->b(Lorg/openjdk/tools/javac/file/Locations$e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    iput-object v4, p2, Lorg/openjdk/tools/javac/file/Locations$e;->i:Ljava/util/Collection;

    .line 63
    .line 64
    iget-object p1, v1, Lorg/openjdk/tools/javac/file/Locations$l;->i:Lorg/openjdk/tools/javac/file/Locations$h;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/file/Locations$h;->h(Lorg/openjdk/tools/javac/file/Locations$e;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
