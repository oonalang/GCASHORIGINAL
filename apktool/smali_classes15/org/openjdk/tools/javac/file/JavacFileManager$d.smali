.class final Lorg/openjdk/tools/javac/file/JavacFileManager$d;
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
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/file/JavacFileManager;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/file/JavacFileManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/file/JavacFileManager;Lorg/openjdk/tools/javac/file/JavacFileManager$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/JavacFileManager$d;-><init>(Lorg/openjdk/tools/javac/file/JavacFileManager;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/util/Set;ZLorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 7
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/JavacFileManager;->l(Lorg/openjdk/tools/javac/file/JavacFileManager;)Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/file/JRTIndex;->b(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;->symbolFileEnabled:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p2, Lorg/openjdk/tools/javac/file/JRTIndex$b;->c:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 18
    .line 19
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->hidden:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p2, v0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    goto :goto_5

    .line 31
    :cond_2
    :try_start_2
    iget-object v0, p2, Lorg/openjdk/tools/javac/file/JRTIndex$b;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/BaseFileManager;->getKind(Ljava/nio/file/Path;)Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lorg/openjdk/tools/javac/file/PathFileObject;->forJRTPath(Lorg/openjdk/tools/javac/file/BaseFileManager;Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p5, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-eqz p4, :cond_1

    .line 76
    .line 77
    :try_start_4
    iget-object p2, p2, Lorg/openjdk/tools/javac/file/JRTIndex$b;->b:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v4, p3

    .line 99
    move v5, p4

    .line 100
    move-object v6, p5

    .line 101
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/util/Set;ZLorg/openjdk/tools/javac/util/ListBuffer;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 102
    .line 103
    .line 104
    move-object p1, v2

    .line 105
    move-object p3, v4

    .line 106
    move p4, v5

    .line 107
    move-object p5, v6

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception v0

    .line 110
    :goto_3
    move-object p2, v0

    .line 111
    goto :goto_5

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    return-void

    .line 117
    :goto_5
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 123
    .line 124
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/BaseFileManager;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 125
    .line 126
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getMessage(Ljava/io/IOException;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 p3, 0x2

    .line 131
    new-array p3, p3, [Ljava/lang/Object;

    .line 132
    .line 133
    const/4 p4, 0x0

    .line 134
    aput-object v2, p3, p4

    .line 135
    .line 136
    const/4 p4, 0x1

    .line 137
    aput-object p2, p3, p4

    .line 138
    .line 139
    const-string p2, "error.reading.file"

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public b(Ljava/nio/file/Path;Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 2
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
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->l(Lorg/openjdk/tools/javac/file/JavacFileManager;)Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;->dirname()Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/file/JRTIndex;->b(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 16
    .line 17
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;->symbolFileEnabled:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lorg/openjdk/tools/javac/file/JRTIndex$b;->c:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->hidden:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/JRTIndex$b;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeFile;->basename()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/JavacFileManager$d;->a:Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lorg/openjdk/tools/javac/file/PathFileObject;->forJRTPath(Lorg/openjdk/tools/javac/file/BaseFileManager;Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object v1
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
