.class public abstract Lorg/openjdk/tools/sjavac/options/OptionHelper;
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

.method public static unescapeCmdArg(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "%20"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "%2C"

    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method a([Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/main/CommandLine;->parse([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v0, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;-><init>(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->next()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "-"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-static {}, Lorg/openjdk/tools/sjavac/options/Option;->values()[Lorg/openjdk/tools/sjavac/options/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    array-length v4, v1

    .line 39
    move v5, v3

    .line 40
    :goto_2
    if-ge v5, v4, :cond_3

    .line 41
    .line 42
    aget-object v6, v1, v5

    .line 43
    .line 44
    invoke-virtual {v6, v0, p0}, Lorg/openjdk/tools/sjavac/options/Option;->processCurrent(Lorg/openjdk/tools/sjavac/options/ArgumentIterator;Lorg/openjdk/tools/sjavac/options/OptionHelper;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->javacArg([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->values()[Lorg/openjdk/tools/javac/main/Option;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    array-length v4, v1

    .line 66
    move v5, v3

    .line 67
    :goto_3
    if-ge v5, v4, :cond_1

    .line 68
    .line 69
    aget-object v6, v1, v5

    .line 70
    .line 71
    invoke-virtual {v6, p1}, Lorg/openjdk/tools/javac/main/Option;->matches(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/main/Option;->hasArg()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-string v7, ":"

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    const-string v7, "="

    .line 90
    .line 91
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    move v7, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v7, v3

    .line 100
    :goto_4
    if-eqz v6, :cond_5

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/ArgumentIterator;->next()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    filled-new-array {v6}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p0, v6}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->javacArg([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-array v1, v2, [Ljava/nio/file/Path;

    .line 119
    .line 120
    new-array v2, v3, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lcom/applovin/shadow/okio/d0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aput-object p1, v1, v3

    .line 127
    .line 128
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->sourceRoots(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "Problem reading @"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public abstract addTransformer(Ljava/lang/String;Lorg/openjdk/tools/sjavac/Transformer;)V
.end method

.method public abstract classpath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract compareFoundSources(Ljava/nio/file/Path;)V
.end method

.method public abstract destDir(Ljava/nio/file/Path;)V
.end method

.method public abstract exclude(Ljava/lang/String;)V
.end method

.method public abstract generatedSourcesDir(Ljava/nio/file/Path;)V
.end method

.method public abstract headerDir(Ljava/nio/file/Path;)V
.end method

.method public abstract implicit(Ljava/lang/String;)V
.end method

.method public abstract include(Ljava/lang/String;)V
.end method

.method public varargs abstract javacArg([Ljava/lang/String;)V
.end method

.method public abstract logLevel(Ljava/lang/String;)V
.end method

.method public abstract modulepath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract numCores(I)V
.end method

.method public abstract permitArtifact(Ljava/lang/String;)V
.end method

.method public abstract permitDefaultPackage()V
.end method

.method public abstract permitUnidentifiedArtifacts()V
.end method

.method public abstract reportError(Ljava/lang/String;)V
.end method

.method public abstract serverConf(Ljava/lang/String;)V
.end method

.method public abstract sourceRoots(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sourcepath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startServerConf(Ljava/lang/String;)V
.end method

.method public abstract stateDir(Ljava/nio/file/Path;)V
.end method
