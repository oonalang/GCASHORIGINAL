.class Lorg/openjdk/tools/javac/file/Locations$SearchPath;
.super Ljava/util/LinkedHashSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchPath"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashSet<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final canonicalValues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field private emptyPathDefault:Ljava/nio/file/Path;

.field private expandJarClassPaths:Z

.field final synthetic this$0:Lorg/openjdk/tools/javac/file/Locations;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/file/Locations;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->canonicalValues:Ljava/util/Set;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->emptyPathDefault:Ljava/nio/file/Path;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/file/Locations$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/file/Locations;Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->j(Lorg/openjdk/tools/javac/file/Locations;Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addDirectory(Ljava/nio/file/Path;Z)V
    .locals 3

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
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 13
    .line 14
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v1, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v2, v0

    .line 24
    .line 25
    const-string p1, "dir.path.element.not.found"

    .line 26
    .line 27
    invoke-virtual {p2, v1, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/t;->a(Ljava/nio/file/Path;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 36
    .line 37
    new-instance v1, Lorg/openjdk/tools/javac/file/e0;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/file/e0;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lorg/openjdk/tools/javac/file/f0;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2}, Lorg/openjdk/tools/javac/file/f0;-><init>(Lorg/openjdk/tools/javac/file/Locations$SearchPath;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :try_start_4
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception p1

    .line 68
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 72
    :catch_0
    :cond_3
    return-void
.end method

.method private addJarClassPath(Ljava/nio/file/Path;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->getJarClassPath(Ljava/nio/file/Path;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFile(Ljava/nio/file/Path;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    return-void

    .line 36
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 37
    .line 38
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/JavacFileManager;->getMessage(Ljava/io/IOException;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    aput-object p2, v1, p1

    .line 54
    .line 55
    const-string p1, "error.reading.file"

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/file/Locations$SearchPath;ZLjava/nio/file/Path;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFile(Ljava/nio/file/Path;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addDirectories(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->c(Lorg/openjdk/tools/javac/file/Locations;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectories(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    move-result-object p1

    return-object p1
.end method

.method public addDirectories(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/file/Locations;->b(Lorg/openjdk/tools/javac/file/Locations;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    move-result-object v1

    .line 4
    invoke-direct {p0, v1, p2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectory(Ljava/nio/file/Path;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    .line 6
    throw p1

    .line 7
    :cond_1
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    return-object p0
.end method

.method public addFile(Ljava/nio/file/Path;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->exists(Ljava/nio/file/Path;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 26
    .line 27
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const-string v1, "path.element.not.found"

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 47
    .line 48
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->getCanonicalFile(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->canonicalValues:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 67
    .line 68
    invoke-static {v3}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->isFile(Ljava/nio/file/Path;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string v4, "modules"

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v5, ".jmod"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    invoke-static {p1, v4}, Lorg/openjdk/tools/javac/file/y;->a(Ljava/nio/file/Path;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 103
    .line 104
    invoke-static {v3, p1}, Lorg/openjdk/tools/javac/file/Locations;->j(Lorg/openjdk/tools/javac/file/Locations;Ljava/nio/file/Path;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :try_start_0
    invoke-static {p1, v3}, Lorg/openjdk/tools/javac/file/q;->a(Ljava/nio/file/Path;Ljava/lang/ClassLoader;)Ljava/nio/file/FileSystem;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 121
    .line 122
    invoke-static {v3}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 127
    .line 128
    const-string v6, "unexpected.archive.file"

    .line 129
    .line 130
    new-array v7, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, v7, v1

    .line 133
    .line 134
    invoke-virtual {v3, v5, v6, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    if-eqz p2, :cond_7

    .line 139
    .line 140
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 141
    .line 142
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v0, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 147
    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p1, v2, v1

    .line 151
    .line 152
    const-string p1, "invalid.archive.file"

    .line 153
    .line 154
    invoke-virtual {p2, v0, p1, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 159
    .line 160
    invoke-static {v1}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/file/FSInfo;->getJarFSProvider()Ljava/nio/file/spi/FileSystemProvider;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object p2, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 171
    .line 172
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/Locations;->g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1}, Lorg/openjdk/tools/javac/resources/CompilerProperties$Errors;->NoZipfsForArchive(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$Error;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->canonicalValues:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    .line 197
    .line 198
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->isFile(Ljava/nio/file/Path;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-static {p1, v4}, Lorg/openjdk/tools/javac/file/y;->a(Ljava/nio/file/Path;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addJarClassPath(Ljava/nio/file/Path;Z)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_2
    return-void
.end method

.method public addFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)",
            "Lorg/openjdk/tools/javac/file/Locations$SearchPath;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->c(Lorg/openjdk/tools/javac/file/Locations;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/Iterable;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    move-result-object p1

    return-object p1
.end method

.method public addFiles(Ljava/lang/Iterable;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;Z)",
            "Lorg/openjdk/tools/javac/file/Locations$SearchPath;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFile(Ljava/nio/file/Path;Z)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public addFiles(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    invoke-static {v0}, Lorg/openjdk/tools/javac/file/Locations;->c(Lorg/openjdk/tools/javac/file/Locations;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    move-result-object p1

    return-object p1
.end method

.method public addFiles(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->this$0:Lorg/openjdk/tools/javac/file/Locations;

    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->emptyPathDefault:Ljava/nio/file/Path;

    invoke-static {v0, p1, v1}, Lorg/openjdk/tools/javac/file/Locations;->h(Lorg/openjdk/tools/javac/file/Locations;Ljava/lang/String;Ljava/nio/file/Path;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/Iterable;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    :cond_1
    return-object p0
.end method

.method public emptyPathDefault(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->emptyPathDefault:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public expandJarClassPaths(Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->expandJarClassPaths:Z

    .line 2
    .line 3
    return-object p0
.end method
