.class public Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/platform/PlatformProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/platform/JDKPlatformProvider$a;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lib"

    .line 2
    .line 3
    const-string v1, "ct.sym"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->a:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {}, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->a()Ljava/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/applovin/shadow/okio/k;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/file/q;->a(Ljava/nio/file/Path;Ljava/lang/ClassLoader;)Ljava/nio/file/FileSystem;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/r;->a(Ljava/nio/file/FileSystem;)Ljava/lang/Iterable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lkotlin/io/path/z;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    invoke-static {v2}, Lkotlin/io/path/j0;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lcom/applovin/shadow/okio/f;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lkotlin/io/path/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    array-length v5, v4

    .line 87
    move v6, v1

    .line 88
    :goto_1
    if-ge v6, v5, :cond_1

    .line 89
    .line 90
    aget-char v7, v4, v6

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lorg/openjdk/tools/javac/jvm/Target;->lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/jvm/Target;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    sget-object v8, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b:Ljava/util/Set;

    .line 103
    .line 104
    invoke-static {v7}, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b(Lorg/openjdk/tools/javac/jvm/Target;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :try_start_3
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_6

    .line 125
    :cond_4
    :goto_3
    if-eqz v0, :cond_7

    .line 126
    .line 127
    :try_start_4
    invoke-static {v0}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    :catchall_2
    move-exception v3

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    :try_start_6
    invoke-static {v2}, Lorg/openjdk/tools/javac/file/h;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_3
    move-exception v2

    .line 140
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_5
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 144
    :goto_6
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 145
    :catchall_4
    move-exception v2

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    :try_start_9
    invoke-static {v0}, Lokio/b;->a(Ljava/nio/file/FileSystem;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :catchall_5
    move-exception v0

    .line 153
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_7
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_a .. :try_end_a} :catch_0

    .line 157
    :catch_0
    :cond_7
    :goto_8
    sget-object v0, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b:Ljava/util/Set;

    .line 158
    .line 159
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Target;->DEFAULT:Lorg/openjdk/tools/javac/jvm/Target;

    .line 160
    .line 161
    invoke-static {v1}, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b(Lorg/openjdk/tools/javac/jvm/Target;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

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

.method static a()Ljava/nio/file/Path;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "java.home"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->a:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    :goto_1
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    aget-object v4, v2, v1

    .line 20
    .line 21
    invoke-static {v0, v4}, Lcom/squareup/javapoet/n;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object v0
.end method

.method private static b(Lorg/openjdk/tools/javac/jvm/Target;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Target;->JDK1_1:Lorg/openjdk/tools/javac/jvm/Target;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public getPlatform(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/platform/PlatformDescription;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider$a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public getSupportedPlatformNames()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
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
    sget-object v0, Lorg/openjdk/tools/javac/platform/JDKPlatformProvider;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
