.class public Lorg/openjdk/tools/javac/file/JRTIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;,
        Lorg/openjdk/tools/javac/file/JRTIndex$b;
    }
.end annotation


# static fields
.field private static d:Lorg/openjdk/tools/javac/file/JRTIndex;


# instance fields
.field private final a:Ljava/nio/file/FileSystem;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;",
            "Ljava/lang/ref/SoftReference<",
            "Lorg/openjdk/tools/javac/file/JRTIndex$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ResourceBundle;


# direct methods
.method private constructor <init>()V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "jrt:/"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/g;->a(Ljava/net/URI;)Ljava/nio/file/FileSystem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->a:Ljava/nio/file/FileSystem;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->b:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/file/RelativePath;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->a:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->c:Ljava/util/ResourceBundle;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "org.openjdk.tools.javac.resources.ct"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->c:Ljava/util/ResourceBundle;

    .line 23
    .line 24
    :cond_2
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->c:Ljava/util/ResourceBundle;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/RelativePath;->path:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0x2f

    .line 34
    .line 35
    const/16 v3, 0x2e

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x2a

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, " +"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length v0, p1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v1

    .line 67
    move v4, v3

    .line 68
    move v5, v4

    .line 69
    :goto_1
    if-ge v3, v0, :cond_8

    .line 70
    .line 71
    aget-object v6, p1, v3

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const v8, -0x48916256

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v7, v8, :cond_4

    .line 82
    .line 83
    const v8, -0xf94f141

    .line 84
    .line 85
    .line 86
    if-eq v7, v8, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string v7, "proprietary"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    move v7, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const-string v7, "hidden"

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    move v7, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    const/4 v7, -0x1

    .line 110
    :goto_3
    if-eqz v7, :cond_7

    .line 111
    .line 112
    if-eq v7, v9, :cond_6

    .line 113
    .line 114
    move-object v2, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v5, v9

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v4, v9

    .line 119
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    new-instance p1, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 123
    .line 124
    invoke-direct {p1, v4, v5, v2}, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;-><init>(ZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :catch_0
    sget-object p1, Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;->a:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 129
    .line 130
    return-object p1
.end method

.method public static declared-synchronized getSharedInstance()Lorg/openjdk/tools/javac/file/JRTIndex;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/openjdk/tools/javac/file/JRTIndex;->d:Lorg/openjdk/tools/javac/file/JRTIndex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    new-instance v1, Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/openjdk/tools/javac/file/JRTIndex;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/openjdk/tools/javac/file/JRTIndex;->d:Lorg/openjdk/tools/javac/file/JRTIndex;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_2
    new-instance v2, Ljava/io/UncheckedIOException;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    throw v2

    .line 25
    :cond_1
    :goto_1
    sget-object v1, Lorg/openjdk/tools/javac/file/JRTIndex;->d:Lorg/openjdk/tools/javac/file/JRTIndex;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    throw v1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/file/JRTIndex;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/file/JRTIndex;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/openjdk/tools/javac/file/JRTIndex;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-object v1

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/io/UncheckedIOException;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static isAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "jrt:/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/g;->a(Ljava/net/URI;)Ljava/nio/file/FileSystem;
    :try_end_0
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/FileSystemNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method


# virtual methods
.method declared-synchronized b(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$b;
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/openjdk/tools/javac/file/JRTIndex$b;

    .line 19
    .line 20
    :goto_1
    if-nez v0, :cond_d

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lorg/openjdk/tools/javac/file/RelativePath;->path:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :try_start_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->a:Ljava/nio/file/FileSystem;

    .line 42
    .line 43
    const-string v4, "/modules"

    .line 44
    .line 45
    new-array v5, v3, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v4, v5}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v1, p0

    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :cond_2
    :try_start_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->a:Ljava/nio/file/FileSystem;

    .line 58
    .line 59
    const-string v4, "/packages"

    .line 60
    .line 61
    new-array v5, v3, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v4, v5}, Lcom/applovin/shadow/okio/a;->a(Ljava/nio/file/FileSystem;Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/RelativePath;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "/$"

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "/"

    .line 80
    .line 81
    const-string v6, "."

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v4}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    new-array v4, v3, [Ljava/nio/file/LinkOption;

    .line 92
    .line 93
    invoke-static {v2, v4}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 94
    .line 95
    .line 96
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :try_start_3
    invoke-static {v2}, Lkotlin/io/path/z;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :try_start_4
    invoke-static {v2}, Lkotlin/io/path/j0;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_a

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lkotlin/io/path/q0;->a(Ljava/nio/file/Path;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-static {v5}, Lcom/applovin/shadow/okio/y;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_4
    :goto_4
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/file/RelativePath;->resolveAgainst(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-array v6, v3, [Ljava/nio/file/LinkOption;

    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v5}, Lkotlin/io/path/z;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    :try_start_5
    invoke-static {v5}, Lkotlin/io/path/j0;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    new-array v9, v3, [Ljava/nio/file/LinkOption;

    .line 180
    .line 181
    invoke-static {v7, v9}, Lorg/openjdk/tools/javac/file/f;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    new-array v9, v3, [Ljava/nio/file/LinkOption;

    .line 195
    .line 196
    invoke-static {v7, v9}, Lcom/squareup/javapoet/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    new-instance v7, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;

    .line 203
    .line 204
    invoke-direct {v7, p1, v8}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;-><init>(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    if-eqz v5, :cond_3

    .line 212
    .line 213
    :try_start_6
    invoke-static {v5}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_6
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object v1, v0

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    :try_start_8
    invoke-static {v5}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :catchall_4
    move-exception v0

    .line 227
    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 231
    :cond_a
    if-eqz v2, :cond_b

    .line 232
    .line 233
    :try_start_a
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_b
    move-object v2, v0

    .line 237
    goto :goto_a

    .line 238
    :goto_8
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 239
    :catchall_5
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    :try_start_c
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :catchall_6
    move-exception v0

    .line 248
    :try_start_d
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_9
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 252
    :goto_a
    :try_start_e
    new-instance v0, Lorg/openjdk/tools/javac/file/JRTIndex$b;

    .line 253
    .line 254
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/file/JRTIndex;->a(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 263
    .line 264
    .line 265
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 266
    const/4 v5, 0x0

    .line 267
    move-object v1, p0

    .line 268
    :try_start_f
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/file/JRTIndex$b;-><init>(Lorg/openjdk/tools/javac/file/JRTIndex;Ljava/util/Map;Ljava/util/Set;Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;Lorg/openjdk/tools/javac/file/JRTIndex$a;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lorg/openjdk/tools/javac/file/JRTIndex;->b:Ljava/util/Map;

    .line 272
    .line 273
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 274
    .line 275
    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 279
    .line 280
    .line 281
    goto :goto_c

    .line 282
    :catchall_7
    move-exception v0

    .line 283
    :goto_b
    move-object p1, v0

    .line 284
    goto :goto_d

    .line 285
    :catchall_8
    move-exception v0

    .line 286
    move-object v1, p0

    .line 287
    goto :goto_b

    .line 288
    :cond_d
    move-object v1, p0

    .line 289
    :goto_c
    monitor-exit p0

    .line 290
    return-object v0

    .line 291
    :goto_d
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 292
    throw p1
.end method

.method public getCtSym(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;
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
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;->a(Ljava/lang/CharSequence;)Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/file/JRTIndex;->b(Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;)Lorg/openjdk/tools/javac/file/JRTIndex$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/file/JRTIndex$b;->c:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    .line 10
    .line 11
    return-object p1
.end method

.method public isInJRT(Lorg/openjdk/javax/tools/FileObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lorg/openjdk/tools/javac/file/PathFileObject;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/file/PathFileObject;->getPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/io/path/r;->a(Ljava/nio/file/Path;)Ljava/nio/file/FileSystem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/file/JRTIndex;->a:Ljava/nio/file/FileSystem;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    return v1
.end method
