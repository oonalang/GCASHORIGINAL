.class public Lorg/openjdk/tools/javac/file/CacheFSInfo;
.super Lorg/openjdk/tools/javac/file/FSInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/file/CacheFSInfo$b;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/nio/file/Path;",
            "Lorg/openjdk/tools/javac/file/CacheFSInfo$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/FSInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/file/FSInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/file/CacheFSInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/file/CacheFSInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/openjdk/tools/javac/file/FSInfo;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;-><init>(Lorg/openjdk/tools/javac/file/CacheFSInfo$a;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->getCanonicalFile(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->a:Ljava/nio/file/Path;

    .line 22
    .line 23
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->exists(Ljava/nio/file/Path;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->b:Z

    .line 28
    .line 29
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->isDirectory(Ljava/nio/file/Path;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->d:Z

    .line 34
    .line 35
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->isFile(Ljava/nio/file/Path;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->c:Z

    .line 40
    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method

.method public static preRegister(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/file/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/file/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/openjdk/tools/javac/file/FSInfo;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Lorg/openjdk/tools/javac/util/Context$Factory;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exists(Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->b:Z

    .line 6
    .line 7
    return p1
.end method

.method public getCanonicalFile(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->a:Ljava/nio/file/Path;

    .line 6
    .line 7
    return-object p1
.end method

.method public getJarClassPath(Ljava/nio/file/Path;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            ")",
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
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->e:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->getJarClassPath(Ljava/nio/file/Path;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->e:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object p1
.end method

.method public isDirectory(Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->d:Z

    .line 6
    .line 7
    return p1
.end method

.method public isFile(Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->b(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/file/CacheFSInfo$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/file/CacheFSInfo$b;->c:Z

    .line 6
    .line 7
    return p1
.end method
