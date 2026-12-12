.class public Lorg/openjdk/tools/sjavac/comp/CompilationService;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Invoking javac with args"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "    "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "\\-(d|cp|classpath|sourcepath|source|target)"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method public compile(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Lorg/openjdk/tools/sjavac/server/CompilationSubResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;)",
            "Lorg/openjdk/tools/sjavac/server/CompilationSubResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/javax/tools/ToolProvider;->getSystemJavaCompiler()Lorg/openjdk/javax/tools/JavaCompiler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lorg/openjdk/tools/javac/api/JavacTool;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1, v0, v0, v0}, Lorg/openjdk/tools/javac/api/JavacTool;->getStandardFileManager(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/util/Locale;Ljava/nio/charset/Charset;)Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 10
    .line 11
    .line 12
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 13
    :try_start_1
    new-instance v3, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;

    .line 14
    .line 15
    invoke-direct {v3, v9}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;-><init>(Lorg/openjdk/javax/tools/JavaFileManager;)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lorg/openjdk/tools/javac/util/Context;

    .line 19
    .line 20
    invoke-direct {v8}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v8}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;

    .line 27
    .line 28
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 29
    .line 30
    invoke-direct {v10, v0}, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;-><init>(Lorg/openjdk/tools/javac/main/Main$Result;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 34
    .line 35
    invoke-direct {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p4

    .line 39
    .line 40
    invoke-interface {v9, v0}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getJavaFileObjectsFromFiles(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 59
    .line 60
    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->locWrap(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    :goto_2
    move-object v2, v0

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/net/URI;

    .line 96
    .line 97
    new-instance v5, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-interface {v9, v0}, Lorg/openjdk/javax/tools/StandardJavaFileManager;->getJavaFileObjectsFromFiles(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 125
    .line 126
    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 127
    .line 128
    invoke-static {v2, v4}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->locWrap(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v7, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    new-instance v11, Ljava/io/StringWriter;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;

    .line 142
    .line 143
    invoke-direct {v12, v8, v7}, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lorg/openjdk/tools/sjavac/comp/PathAndPackageVerifier;

    .line 147
    .line 148
    invoke-direct {v13}, Lorg/openjdk/tools/sjavac/comp/PathAndPackageVerifier;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v14, Lorg/openjdk/tools/sjavac/comp/dependencies/NewDependencyCollector;

    .line 152
    .line 153
    invoke-direct {v14, v8, v7}, Lorg/openjdk/tools/sjavac/comp/dependencies/NewDependencyCollector;-><init>(Lorg/openjdk/tools/javac/util/Context;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    :try_start_2
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_4

    .line 162
    .line 163
    move-object/from16 v0, p6

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->setVisibleSources(Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->cleanArtifacts()V

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/io/PrintWriter;

    .line 172
    .line 173
    invoke-direct {v2, v11}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual/range {v1 .. v8}, Lorg/openjdk/tools/javac/api/JavacTool;->getTask(Ljava/io/Writer;Lorg/openjdk/javax/tools/JavaFileManager;Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/source/util/JavacTask;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 187
    .line 188
    invoke-static {v8}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "ignore.symbol.file"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    xor-int/2addr v1, v15

    .line 199
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->setSymbolFileEnabled(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v14}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->addTaskListener(Lorg/openjdk/source/util/TaskListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v12}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->addTaskListener(Lorg/openjdk/source/util/TaskListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->addTaskListener(Lorg/openjdk/source/util/TaskListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    :try_start_3
    invoke-direct {v1, v2}, Lorg/openjdk/tools/sjavac/comp/CompilationService;->a([Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->doCall()Lorg/openjdk/tools/javac/main/Main$Result;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "javac result: "

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lorg/openjdk/javax/tools/ForwardingJavaFileManager;->flush()V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :catch_0
    move-exception v0

    .line 250
    goto :goto_5

    .line 251
    :catch_1
    move-exception v0

    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    move-object/from16 v1, p0

    .line 256
    .line 257
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :goto_5
    :try_start_4
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Util;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Util;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v11, v0}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 275
    .line 276
    :goto_6
    invoke-virtual {v3}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;->getPackageArtifacts()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->packageArtifacts:Ljava/util/Map;

    .line 281
    .line 282
    invoke-virtual {v13}, Lorg/openjdk/tools/sjavac/comp/PathAndPackageVerifier;->errorsDiscovered()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 289
    .line 290
    :cond_5
    const/4 v2, 0x0

    .line 291
    invoke-virtual {v14, v2}, Lorg/openjdk/tools/sjavac/comp/dependencies/NewDependencyCollector;->getDependencies(Z)Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->packageDependencies:Ljava/util/Map;

    .line 296
    .line 297
    invoke-virtual {v14, v15}, Lorg/openjdk/tools/sjavac/comp/dependencies/NewDependencyCollector;->getDependencies(Z)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->packageCpDependencies:Ljava/util/Map;

    .line 302
    .line 303
    invoke-virtual {v12, v15}, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->getPubApis(Z)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->packagePubapis:Ljava/util/Map;

    .line 308
    .line 309
    invoke-virtual {v12, v2}, Lorg/openjdk/tools/sjavac/comp/dependencies/PublicApiCollector;->getPubApis(Z)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->dependencyPubapis:Ljava/util/Map;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->stderr:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v0, v10, Lorg/openjdk/tools/sjavac/server/CompilationSubResult;->result:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 322
    .line 323
    :try_start_5
    invoke-interface {v9}, Lorg/openjdk/javax/tools/JavaFileManager;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 324
    .line 325
    .line 326
    return-object v10

    .line 327
    :catch_2
    move-exception v0

    .line 328
    goto :goto_9

    .line 329
    :goto_7
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    move-object v3, v0

    .line 332
    if-eqz v9, :cond_6

    .line 333
    .line 334
    :try_start_7
    invoke-interface {v9}, Lorg/openjdk/javax/tools/JavaFileManager;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    :goto_8
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 343
    :catch_3
    move-exception v0

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    :goto_9
    new-instance v2, Ljava/lang/Error;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v2
.end method

.method public getSysInfo()Lorg/openjdk/tools/sjavac/server/SysInfo;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/server/SysInfo;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/tools/sjavac/server/SysInfo;-><init>(IJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
