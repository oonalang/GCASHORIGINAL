.class final Lorg/openjdk/tools/javac/file/JavacFileManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/file/JavacFileManager$Container;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/JavacFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/nio/file/Path;

.field final synthetic b:Lorg/openjdk/tools/javac/file/JavacFileManager;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/file/JavacFileManager;Ljava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->a:Ljava/nio/file/Path;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/util/Set;ZLorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject$Kind;",
            ">;Z",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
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
    :try_start_0
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/file/RelativePath;->resolveAgainst(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    :catch_0
    :cond_1
    :goto_1
    move-object v4, p0

    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 18
    .line 19
    invoke-static {v2, v0, p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->m(Lorg/openjdk/tools/javac/file/JavacFileManager;Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    :try_start_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/t;->a(Ljava/nio/file/Path;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :try_start_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;->sortFiles:Lorg/openjdk/tools/javac/file/JavacFileManager$SortFiles;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    :try_start_3
    invoke-interface {v2}, Lj$/util/stream/BaseStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "/"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_6
    new-array v4, v1, [Ljava/nio/file/LinkOption;

    .line 102
    .line 103
    invoke-static {v2, v4}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    invoke-static {v3}, Lorg/openjdk/javax/lang/model/SourceVersion;->isIdentifier(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    new-instance v6, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;

    .line 118
    .line 119
    invoke-direct {v6, p2, v3}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;-><init>(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, p0

    .line 123
    move-object v5, p1

    .line 124
    move-object v7, p3

    .line 125
    move v8, p4

    .line 126
    move-object v9, p5

    .line 127
    invoke-virtual/range {v4 .. v9}, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->a(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/util/Set;ZLorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v4, p0

    .line 132
    move-object v5, p1

    .line 133
    move-object v7, p3

    .line 134
    move v8, p4

    .line 135
    move-object v9, p5

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move-object v4, p0

    .line 138
    move-object v5, p1

    .line 139
    move-object v7, p3

    .line 140
    move v8, p4

    .line 141
    move-object v9, p5

    .line 142
    iget-object p1, v4, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 143
    .line 144
    invoke-static {p1, v3, v7}, Lorg/openjdk/tools/javac/file/JavacFileManager;->n(Lorg/openjdk/tools/javac/file/JavacFileManager;Ljava/lang/String;Ljava/util/Set;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;

    .line 151
    .line 152
    invoke-direct {p1, p2, v3}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;-><init>(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, v4, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 156
    .line 157
    iget-object p4, v4, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->a:Ljava/nio/file/Path;

    .line 158
    .line 159
    invoke-virtual {p1, p4}, Lorg/openjdk/tools/javac/file/RelativePath;->resolveAgainst(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-static {p3, p4, v5, p1}, Lorg/openjdk/tools/javac/file/PathFileObject;->b(Lorg/openjdk/tools/javac/file/BaseFileManager;Ljava/nio/file/Path;Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath;)Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v9, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_4
    move-object p1, v5

    .line 171
    move-object p3, v7

    .line 172
    move p4, v8

    .line 173
    move-object p5, v9

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object v4, p0

    .line 177
    move-object p1, v0

    .line 178
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p2, v0

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    :try_start_5
    invoke-interface {v2}, Lj$/util/stream/BaseStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object p3, v0

    .line 189
    :try_start_6
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_5
    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    :catch_1
    :goto_6
    return-void

    .line 194
    :catch_2
    move-object v4, p0

    .line 195
    return-void
.end method

.method public b(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;)Lorg/openjdk/javax/tools/JavaFileObject;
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
    :try_start_0
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/file/RelativePath;->resolveAgainst(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    new-array p2, p2, [Ljava/nio/file/LinkOption;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$c;->b:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 15
    .line 16
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->o(Lorg/openjdk/tools/javac/file/JavacFileManager;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->getCanonicalFile(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2, v0, p1}, Lorg/openjdk/tools/javac/file/PathFileObject;->c(Lorg/openjdk/tools/javac/file/BaseFileManager;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public close()V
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

    :goto_0
    return-void
.end method
