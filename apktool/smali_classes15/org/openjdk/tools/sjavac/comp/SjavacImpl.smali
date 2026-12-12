.class public Lorg/openjdk/tools/sjavac/comp/SjavacImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/sjavac/server/Sjavac;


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

.method public static synthetic a(I)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p0, p0, [Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/sjavac/options/Option;->SERVER:Lorg/openjdk/tools/sjavac/options/Option;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/sjavac/options/Option;->arg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private static c(Ljava/nio/file/Path;)Z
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
    invoke-static {p0, v1}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " is not a directory."

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    :try_start_0
    new-array v1, v0, [Ljava/nio/file/attribute/FileAttribute;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lcom/squareup/javapoet/o;->a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Could not create directory: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method private static d(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/b;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lkotlin/io/path/p0;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/io/path/p0;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private static e(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "****************************************"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "* Round "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "                              *"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static f(Ljava/util/List;Ljava/nio/file/Path;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;",
            "Ljava/nio/file/Path;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/sjavac/options/SourceLocation;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/SourceLocation;->getPath()Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->d(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Source location "

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/SourceLocation;->getPath()Ljava/nio/file/Path;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " overlaps with destination "

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static findSourceFiles(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lorg/openjdk/tools/sjavac/Module;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/Source;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/Module;",
            ">;",
            "Lorg/openjdk/tools/sjavac/Module;",
            "ZZ)V"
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lorg/openjdk/tools/sjavac/options/SourceLocation;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-virtual/range {v1 .. v7}, Lorg/openjdk/tools/sjavac/options/SourceLocation;->findSourceFiles(Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lorg/openjdk/tools/sjavac/Module;ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void
.end method

.method private static g(Lorg/openjdk/tools/sjavac/options/Options;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getDestDir()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string p0, "Please specify output directory."

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->isJavaFilesAmongJavacArgs()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string p0, "Sjavac does not handle explicit compilation of single .java files."

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getImplicitPolicy()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "none"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string p0, "The only allowed setting for sjavac is -implicit:none"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getSources()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getStateDir()Ljava/nio/file/Path;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string p0, "You have to specify -src when using --state-dir."

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getTranslationRules()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-le v0, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getGenSrcDir()Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    const-string p0, "You have translators but no gensrc dir (-s) specified!"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    :goto_1
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    if-nez p0, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    const/4 p0, 0x0

    .line 83
    return p0
.end method


# virtual methods
.method public compile([Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ".java"

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p1 .. p1}, Lorg/openjdk/tools/sjavac/options/Options;->parseArgs([Ljava/lang/String;)Lorg/openjdk/tools/sjavac/options/Options;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->g(Lorg/openjdk/tools/sjavac/options/Options;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getSources()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getDestDir()Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->f(Ljava/util/List;Ljava/nio/file/Path;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getDestDir()Ljava/nio/file/Path;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->c(Ljava/nio/file/Path;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getStateDir()Ljava/nio/file/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getStateDir()Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->c(Ljava/nio/file/Path;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getGenSrcDir()Ljava/nio/file/Path;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-static {v3}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->c(Ljava/nio/file/Path;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getHeaderDir()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-static {v4}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->c(Ljava/nio/file/Path;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    if-nez v2, :cond_8

    .line 96
    .line 97
    new-instance v0, Lorg/openjdk/tools/javac/util/Context;

    .line 98
    .line 99
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/io/StringWriter;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/io/PrintWriter;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/util/Log;->preRegister(Lorg/openjdk/tools/javac/util/Context;Ljava/io/PrintWriter;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/JavacFileManager;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lorg/openjdk/tools/sjavac/comp/h;

    .line 123
    .line 124
    invoke-direct {v4}, Lorg/openjdk/tools/sjavac/comp/h;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lorg/openjdk/tools/sjavac/comp/i;

    .line 132
    .line 133
    invoke-direct {v4}, Lorg/openjdk/tools/sjavac/comp/i;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, [Ljava/lang/String;

    .line 141
    .line 142
    new-instance v4, Lorg/openjdk/tools/javac/main/Main;

    .line 143
    .line 144
    const-string v5, "javac"

    .line 145
    .line 146
    invoke-direct {v4, v5, v2}, Lorg/openjdk/tools/javac/main/Main;-><init>(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3, v0}, Lorg/openjdk/tools/javac/main/Main;->compile([Ljava/lang/String;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Main$Result;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Util;->getLines(Ljava/lang/String;)Lj$/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lorg/openjdk/tools/sjavac/f;

    .line 165
    .line 166
    invoke-direct {v2}, Lorg/openjdk/tools/sjavac/f;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 170
    .line 171
    .line 172
    const-class v1, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lorg/openjdk/javax/tools/JavaFileManager;

    .line 179
    .line 180
    instance-of v1, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    :try_start_1
    check-cast v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/file/JavacFileManager;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v1, Ljava/io/UncheckedIOException;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_7
    return-object v3

    .line 198
    :cond_8
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/JavacState;->load(Lorg/openjdk/tools/sjavac/options/Options;)Lorg/openjdk/tools/sjavac/JavacState;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v4, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->getJavaSuffixRule()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getTranslationRules()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lorg/openjdk/tools/sjavac/Module;

    .line 227
    .line 228
    const-string v5, ""

    .line 229
    .line 230
    invoke-direct {v10, v5, v5}, Lorg/openjdk/tools/sjavac/Module;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :try_start_2
    new-instance v8, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getSources()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->isDefaultPackagePermitted()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static/range {v6 .. v12}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->findSourceFiles(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lorg/openjdk/tools/sjavac/Module;ZZ)V

    .line 255
    .line 256
    .line 257
    move-object v5, v8

    .line 258
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    const-string v0, "Found nothing to compile!"

    .line 265
    .line 266
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 270
    .line 271
    return-object v0

    .line 272
    :catch_1
    move-exception v0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :catch_2
    move-exception v0

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_9
    new-instance v8, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getSources()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getSourceSearchPaths()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->isDefaultPackagePermitted()Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    const/4 v12, 0x1

    .line 311
    invoke-static/range {v6 .. v12}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->findSourceFiles(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lorg/openjdk/tools/sjavac/Module;ZZ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->now()Lorg/openjdk/tools/sjavac/BuildState;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6, v9}, Lorg/openjdk/tools/sjavac/BuildState;->flattenPackagesSourcesAndArtifacts(Ljava/util/Map;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->now()Lorg/openjdk/tools/sjavac/BuildState;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string v7, "checking sources"

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-virtual {v6, v7, v11, v5}, Lorg/openjdk/tools/sjavac/BuildState;->checkInternalState(Ljava/lang/String;ZLjava/util/Map;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->now()Lorg/openjdk/tools/sjavac/BuildState;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v6, "checking linked sources"

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    invoke-virtual {v5, v6, v7, v8}, Lorg/openjdk/tools/sjavac/BuildState;->checkInternalState(Ljava/lang/String;ZLjava/util/Map;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v8}, Lorg/openjdk/tools/sjavac/JavacState;->setVisibleSources(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->e(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v11}, Lorg/openjdk/tools/sjavac/JavacState;->checkSourceStatus(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->findAllArtifacts()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->areUnidentifiedArtifactsPermitted()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->removeUnidentifiedArtifacts()V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->taintPackagesThatMissArtifacts()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->taintPackagesDependingOnChangedClasspathPackages()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->deleteClassArtifactsInTaintedPackages()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getDestDir()Ljava/nio/file/Path;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lorg/openjdk/tools/sjavac/Util;->pathToFile(Ljava/nio/file/Path;)Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v2, v5, v4}, Lorg/openjdk/tools/sjavac/JavacState;->performCopying(Ljava/io/File;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lorg/openjdk/tools/sjavac/Util;->pathToFile(Ljava/nio/file/Path;)Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/sjavac/JavacState;->performTranslation(Ljava/io/File;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    move-object v12, v10

    .line 390
    new-instance v10, Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getGenSrcDir()Ljava/nio/file/Path;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lorg/openjdk/tools/sjavac/Util;->pathToFile(Ljava/nio/file/Path;)Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    filled-new-array {v0}, [Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Util;->set([Ljava/lang/String;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 412
    .line 413
    const/4 v14, 0x1

    .line 414
    const/4 v15, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    move v3, v11

    .line 417
    move-object v11, v9

    .line 418
    move-object v9, v8

    .line 419
    move/from16 v16, v7

    .line 420
    .line 421
    move-object v7, v0

    .line 422
    move/from16 v0, v16

    .line 423
    .line 424
    invoke-static/range {v6 .. v15}, Lorg/openjdk/tools/sjavac/Source;->scanRoot(Ljava/io/File;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lorg/openjdk/tools/sjavac/Module;ZZZ)V

    .line 425
    .line 426
    .line 427
    move-object v9, v11

    .line 428
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->now()Lorg/openjdk/tools/sjavac/BuildState;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v9}, Lorg/openjdk/tools/sjavac/BuildState;->flattenPackagesSourcesAndArtifacts(Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/sjavac/JavacState;->checkSourceStatus(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/Options;->getSourceReferenceList()Ljava/nio/file/Path;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v4}, Lorg/openjdk/tools/sjavac/Util;->pathToFile(Ljava/nio/file/Path;)Ljava/io/File;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/sjavac/JavacState;->compareWithMakefileList(Ljava/io/File;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Ljava/util/HashSet;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 452
    .line 453
    .line 454
    new-array v0, v0, [Z

    .line 455
    .line 456
    new-instance v5, Lorg/openjdk/tools/sjavac/comp/CompilationService;

    .line 457
    .line 458
    invoke-direct {v5}, Lorg/openjdk/tools/sjavac/comp/CompilationService;-><init>()V

    .line 459
    .line 460
    .line 461
    move v11, v3

    .line 462
    :cond_b
    if-lez v11, :cond_c

    .line 463
    .line 464
    invoke-static {v11}, Lorg/openjdk/tools/sjavac/comp/SjavacImpl;->e(I)V

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->deleteClassArtifactsInTaintedPackages()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5, v1, v4, v0}, Lorg/openjdk/tools/sjavac/JavacState;->performJavaCompilations(Lorg/openjdk/tools/sjavac/comp/CompilationService;Lorg/openjdk/tools/sjavac/options/Options;Ljava/util/Set;[Z)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    aget-boolean v7, v0, v3

    .line 475
    .line 476
    if-nez v7, :cond_d

    .line 477
    .line 478
    const-string v1, "Compilation failed."

    .line 479
    .line 480
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_d
    if-nez v6, :cond_e

    .line 485
    .line 486
    const-string v7, "Nothing left to do."

    .line 487
    .line 488
    invoke-static {v7}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 492
    .line 493
    if-nez v6, :cond_b

    .line 494
    .line 495
    :goto_1
    const-string v1, "No need to do another round."

    .line 496
    .line 497
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    aget-boolean v1, v0, v3

    .line 501
    .line 502
    if-eqz v1, :cond_f

    .line 503
    .line 504
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->save()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lorg/openjdk/tools/sjavac/JavacState;->now()Lorg/openjdk/tools/sjavac/BuildState;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/sjavac/BuildState;->flattenArtifacts(Ljava/util/Map;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/sjavac/JavacState;->removeSuperfluousArtifacts(Ljava/util/Set;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    aget-boolean v0, v0, v3

    .line 518
    .line 519
    if-eqz v0, :cond_10

    .line 520
    .line 521
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_10
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_2
    .catch Lorg/openjdk/tools/sjavac/ProblemException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 525
    .line 526
    return-object v0

    .line 527
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 531
    .line 532
    return-object v0

    .line 533
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 544
    .line 545
    return-object v0

    .line 546
    :catch_3
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->error(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    .line 555
    .line 556
    return-object v0
.end method

.method public shutdown()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
