.class Lorg/openjdk/tools/javac/file/Locations$c;
.super Lorg/openjdk/tools/javac/file/Locations$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/Locations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/main/Option;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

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
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 2
    .line 3
    sget-object p1, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [Lorg/openjdk/tools/javac/main/Option;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH:Lorg/openjdk/tools/javac/main/Option;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->DJAVA_ENDORSED_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lorg/openjdk/tools/javac/main/Option;->DJAVA_EXT_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations$b;-><init>(Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/EnumMap;

    .line 53
    .line 54
    const-class v0, Lorg/openjdk/tools/javac/main/Option;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method private l(Lorg/openjdk/tools/javac/main/Option;)Lorg/openjdk/tools/javac/main/Option;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/file/Locations$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 26
    .line 27
    return-object p1
.end method

.method private o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations$c;->m()Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/io/UncheckedIOException;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    return-void
.end method

.method private p()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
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
    sget-object v0, Lorg/openjdk/tools/javac/file/Locations;->l:Ljava/nio/file/Path;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 5
    .line 6
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/file/f;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 18
    .line 19
    const-string v2, "modules"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "java.base"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v1, v1, [Ljava/nio/file/LinkOption;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/t;->a(Ljava/nio/file/Path;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :try_start_0
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    invoke-interface {v0}, Lj$/util/stream/BaseStream;->close()V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_2
    invoke-interface {v0}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    throw v2

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    return-object v0
.end method


# virtual methods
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$c;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;

    .line 5
    .line 6
    return-object v0
.end method

.method d(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z
    .locals 1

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
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations$c;->l(Lorg/openjdk/tools/javac/main/Option;)Lorg/openjdk/tools/javac/main/Option;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 25
    .line 26
    sget-object p2, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 32
    .line 33
    sget-object p2, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method h(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/nio/file/Path;",
            ">;)V"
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
    if-nez p1, :cond_1

    .line 3
    .line 4
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->i:Z

    .line 9
    .line 10
    new-instance v2, Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$c;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1, v1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/Iterable;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->g:Ljava/util/Collection;

    .line 26
    .line 27
    iget-object p1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method m()Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    .locals 7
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
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->j:Lorg/openjdk/tools/javac/file/Locations;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/file/Locations$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v4, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v5, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 42
    .line 43
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lorg/openjdk/tools/javac/file/Locations$c;->h:Ljava/util/Map;

    .line 50
    .line 51
    sget-object v6, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 52
    .line 53
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectories(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v2, "java.endorsed.dirs"

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectories(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$c;->p()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/Iterable;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v2, "sun.boot.class.path"

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFiles(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectories(Ljava/lang/String;)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 113
    .line 114
    const-string v3, "lib/jfxrt.jar"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v3, v6, [Ljava/nio/file/LinkOption;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addFile(Ljava/nio/file/Path;Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const-string v2, "java.ext.dirs"

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2, v6}, Lorg/openjdk/tools/javac/file/Locations$SearchPath;->addDirectories(Ljava/lang/String;Z)Lorg/openjdk/tools/javac/file/Locations$SearchPath;

    .line 138
    .line 139
    .line 140
    :goto_3
    if-nez v4, :cond_6

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    if-nez v5, :cond_6

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    :cond_6
    iput-boolean v6, p0, Lorg/openjdk/tools/javac/file/Locations$c;->i:Z

    .line 148
    .line 149
    return-object v0
.end method

.method n()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/file/Locations$c;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/file/Locations$c;->i:Z

    .line 5
    .line 6
    return v0
.end method
