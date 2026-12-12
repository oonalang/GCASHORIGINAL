.class public Lorg/openjdk/tools/javac/file/Locations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/file/Locations$j;,
        Lorg/openjdk/tools/javac/file/Locations$l;,
        Lorg/openjdk/tools/javac/file/Locations$g;,
        Lorg/openjdk/tools/javac/file/Locations$f;,
        Lorg/openjdk/tools/javac/file/Locations$h;,
        Lorg/openjdk/tools/javac/file/Locations$e;,
        Lorg/openjdk/tools/javac/file/Locations$c;,
        Lorg/openjdk/tools/javac/file/Locations$d;,
        Lorg/openjdk/tools/javac/file/Locations$k;,
        Lorg/openjdk/tools/javac/file/Locations$i;,
        Lorg/openjdk/tools/javac/file/Locations$b;,
        Lorg/openjdk/tools/javac/file/Locations$LocationHandler;,
        Lorg/openjdk/tools/javac/file/Locations$SearchPath;
    }
.end annotation


# static fields
.field static final k:Ljava/nio/file/Path;

.field static final l:Ljava/nio/file/Path;


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/Log;

.field private b:Lorg/openjdk/tools/javac/file/FSInfo;

.field private c:Z

.field private d:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

.field private e:Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/FileSystem;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            "Lorg/openjdk/tools/javac/file/Locations$LocationHandler;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/main/Option;",
            "Lorg/openjdk/tools/javac/file/Locations$LocationHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/io/l;->a()Ljava/nio/file/FileSystem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "java.home"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/openjdk/tools/javac/file/Locations;->k:Ljava/nio/file/Path;

    .line 19
    .line 20
    const-string v1, "lib"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "modules"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lorg/openjdk/tools/javac/file/Locations;->l:Ljava/nio/file/Path;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/file/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/openjdk/tools/javac/file/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->e:Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->f:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->g:Ljava/util/List;

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->h:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/file/Locations;->u()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/util/ListBuffer;Ljava/io/Closeable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/file/Locations;Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->p(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/file/Locations;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/file/Locations;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/file/Locations;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/file/Locations;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/jvm/ModuleNameReader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/file/Locations;->d:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/tools/javac/jvm/ModuleNameReader;)Lorg/openjdk/tools/javac/jvm/ModuleNameReader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations;->d:Lorg/openjdk/tools/javac/jvm/ModuleNameReader;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/file/Locations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/file/Locations;Ljava/lang/String;Ljava/nio/file/Path;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/file/Locations;->q(Ljava/lang/String;Ljava/nio/file/Path;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/file/Locations;)Lorg/openjdk/tools/javac/file/FSInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/file/Locations;->b:Lorg/openjdk/tools/javac/file/FSInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/file/Locations;Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->v(Ljava/nio/file/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Iterable<",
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
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/file/Locations;->q(Ljava/lang/String;Ljava/nio/file/Path;)Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private q(Ljava/lang/String;Ljava/nio/file/Path;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
            ")",
            "Ljava/lang/Iterable<",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    aget-object v4, p1, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :try_start_0
    new-array v5, v2, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/file/Locations;->o(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/file/Locations;->c:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v5, p0, Lorg/openjdk/tools/javac/file/Locations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 51
    .line 52
    sget-object v6, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->PATH:Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    new-array v7, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v4, v7, v2

    .line 58
    .line 59
    const-string v4, "invalid.path"

    .line 60
    .line 61
    invoke-virtual {v5, v6, v4, v7}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(Lorg/openjdk/tools/javac/code/Lint$LintCategory;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-object v0
.end method

.method private v(Ljava/nio/file/Path;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations;->b:Lorg/openjdk/tools/javac/file/FSInfo;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/file/FSInfo;->isFile(Ljava/nio/file/Path;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string p1, ".jar"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, ".zip"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method static y(Ljava/nio/file/Path;)Ljava/nio/file/Path;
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
    :try_start_0
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/applovin/shadow/okio/g;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method A(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->isOutputLocation()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 15
    .line 16
    new-array v1, v1, [Lorg/openjdk/tools/javac/main/Option;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/file/Locations$i;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$f;

    .line 23
    .line 24
    new-array v1, v1, [Lorg/openjdk/tools/javac/main/Option;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/file/Locations$f;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations;->i:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->i(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method B(Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations;->e:Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;

    .line 2
    .line 3
    return-void
.end method

.method C(Lorg/openjdk/tools/javac/util/Log;ZLorg/openjdk/tools/javac/file/FSInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/file/Locations;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/file/Locations;->b:Lorg/openjdk/tools/javac/file/FSInfo;

    .line 6
    .line 7
    return-void
.end method

.method public close()V
    .locals 3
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lorg/openjdk/tools/javac/file/w;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lorg/openjdk/tools/javac/file/w;-><init>(Lorg/openjdk/tools/javac/util/ListBuffer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    throw v1

    .line 48
    :cond_2
    return-void
.end method

.method protected getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;
    .locals 1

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
    instance-of v0, p1, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->i:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 18
    .line 19
    return-object p1
.end method

.method k(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ")",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->c()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method l(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->a(Ljava/lang/String;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method m(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/nio/file/Path;)Lorg/openjdk/javax/tools/JavaFileManager$Location;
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->b(Ljava/nio/file/Path;)Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method n(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->isOutputLocation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/Locations$i;->l(Lorg/openjdk/tools/javac/file/Locations$i;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method varargs o(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->e:Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/openjdk/javax/tools/StandardJavaFileManager$PathFactory;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method r(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/Locations;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->d(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method s(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setMultiReleaseValue(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "multi-release"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/Locations;->h:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method t(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method u()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lorg/openjdk/tools/javac/file/Locations;->i:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v1, Ljava/util/EnumMap;

    .line 11
    .line 12
    const-class v2, Lorg/openjdk/tools/javac/main/Option;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lorg/openjdk/tools/javac/file/Locations;->j:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Lorg/openjdk/tools/javac/file/Locations$c;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/file/Locations$c;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/openjdk/tools/javac/file/Locations$d;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lorg/openjdk/tools/javac/file/Locations$d;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lorg/openjdk/tools/javac/file/Locations$k;

    .line 30
    .line 31
    sget-object v4, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 35
    .line 36
    sget-object v7, Lorg/openjdk/tools/javac/main/Option;->SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object v7, v6, v8

    .line 40
    .line 41
    invoke-direct {v3, v0, v4, v6}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lorg/openjdk/tools/javac/file/Locations$k;

    .line 45
    .line 46
    sget-object v6, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 47
    .line 48
    new-array v7, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 49
    .line 50
    sget-object v9, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    invoke-direct {v4, v0, v6, v7}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lorg/openjdk/tools/javac/file/Locations$k;

    .line 58
    .line 59
    sget-object v7, Lorg/openjdk/javax/tools/StandardLocation;->ANNOTATION_PROCESSOR_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 60
    .line 61
    new-array v9, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 62
    .line 63
    sget-object v10, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 64
    .line 65
    aput-object v10, v9, v8

    .line 66
    .line 67
    invoke-direct {v6, v0, v7, v9}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 71
    .line 72
    sget-object v9, Lorg/openjdk/javax/tools/StandardLocation;->CLASS_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 73
    .line 74
    new-array v10, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 75
    .line 76
    sget-object v11, Lorg/openjdk/tools/javac/main/Option;->D:Lorg/openjdk/tools/javac/main/Option;

    .line 77
    .line 78
    aput-object v11, v10, v8

    .line 79
    .line 80
    invoke-direct {v7, v0, v9, v10}, Lorg/openjdk/tools/javac/file/Locations$i;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 84
    .line 85
    sget-object v10, Lorg/openjdk/javax/tools/StandardLocation;->SOURCE_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 86
    .line 87
    new-array v11, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 88
    .line 89
    sget-object v12, Lorg/openjdk/tools/javac/main/Option;->S:Lorg/openjdk/tools/javac/main/Option;

    .line 90
    .line 91
    aput-object v12, v11, v8

    .line 92
    .line 93
    invoke-direct {v9, v0, v10, v11}, Lorg/openjdk/tools/javac/file/Locations$i;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 97
    .line 98
    sget-object v11, Lorg/openjdk/javax/tools/StandardLocation;->NATIVE_HEADER_OUTPUT:Lorg/openjdk/javax/tools/StandardLocation;

    .line 99
    .line 100
    new-array v12, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 101
    .line 102
    sget-object v13, Lorg/openjdk/tools/javac/main/Option;->H:Lorg/openjdk/tools/javac/main/Option;

    .line 103
    .line 104
    aput-object v13, v12, v8

    .line 105
    .line 106
    invoke-direct {v10, v0, v11, v12}, Lorg/openjdk/tools/javac/file/Locations$i;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lorg/openjdk/tools/javac/file/Locations$g;

    .line 110
    .line 111
    invoke-direct {v11, v0}, Lorg/openjdk/tools/javac/file/Locations$g;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lorg/openjdk/tools/javac/file/Locations$j;

    .line 115
    .line 116
    invoke-direct {v12, v0}, Lorg/openjdk/tools/javac/file/Locations$j;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Lorg/openjdk/tools/javac/file/Locations$f;

    .line 120
    .line 121
    sget-object v14, Lorg/openjdk/javax/tools/StandardLocation;->UPGRADE_MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 122
    .line 123
    new-array v15, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 124
    .line 125
    sget-object v16, Lorg/openjdk/tools/javac/main/Option;->UPGRADE_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 126
    .line 127
    aput-object v16, v15, v8

    .line 128
    .line 129
    invoke-direct {v13, v0, v14, v15}, Lorg/openjdk/tools/javac/file/Locations$f;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Lorg/openjdk/tools/javac/file/Locations$f;

    .line 133
    .line 134
    sget-object v15, Lorg/openjdk/javax/tools/StandardLocation;->MODULE_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 135
    .line 136
    move/from16 v16, v8

    .line 137
    .line 138
    new-array v8, v5, [Lorg/openjdk/tools/javac/main/Option;

    .line 139
    .line 140
    sget-object v17, Lorg/openjdk/tools/javac/main/Option;->MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 141
    .line 142
    aput-object v17, v8, v16

    .line 143
    .line 144
    invoke-direct {v14, v0, v15, v8}, Lorg/openjdk/tools/javac/file/Locations$f;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lorg/openjdk/tools/javac/file/Locations$l;

    .line 148
    .line 149
    invoke-direct {v8, v0}, Lorg/openjdk/tools/javac/file/Locations$l;-><init>(Lorg/openjdk/tools/javac/file/Locations;)V

    .line 150
    .line 151
    .line 152
    const/16 v15, 0xd

    .line 153
    .line 154
    move/from16 v17, v5

    .line 155
    .line 156
    new-array v5, v15, [Lorg/openjdk/tools/javac/file/Locations$b;

    .line 157
    .line 158
    aput-object v1, v5, v16

    .line 159
    .line 160
    aput-object v2, v5, v17

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    aput-object v3, v5, v1

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    aput-object v4, v5, v1

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    aput-object v6, v5, v1

    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    aput-object v7, v5, v1

    .line 173
    .line 174
    const/4 v1, 0x6

    .line 175
    aput-object v9, v5, v1

    .line 176
    .line 177
    const/4 v1, 0x7

    .line 178
    aput-object v10, v5, v1

    .line 179
    .line 180
    const/16 v1, 0x8

    .line 181
    .line 182
    aput-object v11, v5, v1

    .line 183
    .line 184
    const/16 v1, 0x9

    .line 185
    .line 186
    aput-object v12, v5, v1

    .line 187
    .line 188
    const/16 v1, 0xa

    .line 189
    .line 190
    aput-object v13, v5, v1

    .line 191
    .line 192
    const/16 v1, 0xb

    .line 193
    .line 194
    aput-object v14, v5, v1

    .line 195
    .line 196
    const/16 v1, 0xc

    .line 197
    .line 198
    aput-object v8, v5, v1

    .line 199
    .line 200
    move/from16 v8, v16

    .line 201
    .line 202
    :goto_1
    if-ge v8, v15, :cond_2

    .line 203
    .line 204
    aget-object v1, v5, v8

    .line 205
    .line 206
    iget-object v2, v0, Lorg/openjdk/tools/javac/file/Locations;->i:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v3, v1, Lorg/openjdk/tools/javac/file/Locations$b;->e:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 209
    .line 210
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lorg/openjdk/tools/javac/file/Locations$b;->f:Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_1

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lorg/openjdk/tools/javac/main/Option;

    .line 230
    .line 231
    iget-object v4, v0, Lorg/openjdk/tools/javac/file/Locations;->j:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    return-void
.end method

.method w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/file/Locations$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/file/Locations$c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method x(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ")",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->g()Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method z(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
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
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/Locations;->getHandler(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Lorg/openjdk/tools/javac/file/Locations$LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/javax/tools/JavaFileManager$Location;->isOutputLocation()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$i;

    .line 15
    .line 16
    new-array v1, v1, [Lorg/openjdk/tools/javac/main/Option;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/file/Locations$i;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/file/Locations$k;

    .line 23
    .line 24
    new-array v1, v1, [Lorg/openjdk/tools/javac/main/Option;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/file/Locations$k;-><init>(Lorg/openjdk/tools/javac/file/Locations;Lorg/openjdk/javax/tools/JavaFileManager$Location;[Lorg/openjdk/tools/javac/main/Option;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/file/Locations;->i:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/file/Locations$LocationHandler;->h(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
