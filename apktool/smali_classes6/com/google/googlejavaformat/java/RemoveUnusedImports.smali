.class public Lcom/google/googlejavaformat/java/RemoveUnusedImports;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;,
        Lcom/google/googlejavaformat/java/RemoveUnusedImports$JavadocOnlyImports;
    }
.end annotation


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static applyReplacements(Ljava/lang/String;Lcom/google/common/collect/RangeMap;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/RangeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/common/collect/RangeMap;->asMapOfRanges()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/google/common/collect/Range;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, p1

    .line 58
    invoke-virtual {v3}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, p1

    .line 69
    invoke-virtual {v1, v4, v5, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0, v4}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v3}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-int/2addr v4, v3

    .line 118
    sub-int/2addr v2, v4

    .line 119
    add-int/2addr p1, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v0}, Lcom/google/common/collect/RangeSet;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    :try_start_0
    new-instance p1, Lcom/google/googlejavaformat/java/Formatter;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/google/googlejavaformat/java/Formatter;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Lcom/google/common/collect/RangeSet;->asRanges()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, p0, v0}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_0
    .catch Lcom/google/googlejavaformat/java/FormatterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    :cond_3
    return-object p0
.end method

.method private static buildReplacements(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/util/Set;Lcom/google/common/collect/Multimap;)Lcom/google/common/collect/RangeMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/common/collect/Multimap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/google/common/collect/RangeMap<",
            "Ljava/lang/Integer;",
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
    invoke-static {}, Lcom/google/common/collect/TreeRangeMap;->create()Lcom/google/common/collect/TreeRangeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getImports()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->getSimpleName(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1, p2, p3, v2, v3}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->isUnused(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/util/Set;Lcom/google/common/collect/Multimap;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->endPositions:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/tree/JCTree;->getEndPosition(Lorg/openjdk/tools/javac/tree/EndPosTable;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    invoke-static {v5}, Lcom/google/common/base/CharMatcher;->isNot(C)Lcom/google/common/base/CharMatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, p0, v4}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {p0}, Lcom/google/googlejavaformat/Newlines;->guessLineSeparator(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v6, v4

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v6, v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v6, v4

    .line 76
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v4, v5

    .line 91
    :cond_3
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree;->getStartPosition()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v5, v4}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, ""

    .line 108
    .line 109
    invoke-interface {v0, v4, v5}, Lcom/google/common/collect/RangeMap;->put(Lcom/google/common/collect/Range;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->isStatic()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    invoke-interface {p3, v3}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/google/common/collect/Range;

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/tree/JCTree;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v0, v4, v5}, Lcom/google/common/collect/RangeMap;->put(Lcom/google/common/collect/Range;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    return-object v0
.end method

.method private static getSimpleName(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->getName()Lorg/openjdk/tools/javac/util/Name;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getIdentifier()Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static isUnused(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/util/Set;Lcom/google/common/collect/Multimap;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/common/collect/Multimap<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Ljava/lang/String;",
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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    const-string v1, "java.lang"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of p0, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->getQualifiedIdentifier()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getIdentifier()Lorg/openjdk/tools/javac/util/Name;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p3, "*"

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lorg/openjdk/tools/javac/util/Name;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    return v0

    .line 91
    :cond_5
    invoke-interface {p2, p4}, Lcom/google/common/collect/Multimap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    return v0

    .line 98
    :cond_6
    return v2
.end method

.method private static parse(Lorg/openjdk/tools/javac/util/Context;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/javax/tools/DiagnosticCollector;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/javax/tools/DiagnosticCollector;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "allowStringFolding"

    .line 16
    .line 17
    const-string v3, "false"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 23
    .line 24
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v3, v2}, Lorg/openjdk/tools/javac/file/JavacFileManager;-><init>(Lorg/openjdk/tools/javac/util/Context;ZLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v2, v4}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;

    .line 40
    .line 41
    const-string/jumbo v2, "source"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 49
    .line 50
    invoke-direct {v1, v2, v4, p1}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;-><init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1, v3, v3, v3}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseCompilationUnit()Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/openjdk/javax/tools/DiagnosticCollector;->getDiagnostics()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/google/googlejavaformat/java/b;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/google/common/collect/Iterables;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Ljava/lang/Iterable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->isEmpty(Ljava/lang/Iterable;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    invoke-static {p1}, Lcom/google/googlejavaformat/FormattingError;->fromJavacDiagnostics(Ljava/lang/Iterable;)Lcom/google/googlejavaformat/FormattingError;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance p1, Ljava/io/IOError;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/io/IOError;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public static removeUnusedImports(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    move-result-object v1

    sget-object v2, Lorg/openjdk/tools/javac/main/Option;->SOURCE:Lorg/openjdk/tools/javac/main/Option;

    const-string v3, "9"

    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/util/Options;->put(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->parse(Lorg/openjdk/tools/javac/util/Context;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    .line 5
    :cond_1
    new-instance v2, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;

    invoke-static {v0}, Lorg/openjdk/tools/javac/api/JavacTrees;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/JavacTrees;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;-><init>(Lorg/openjdk/tools/javac/api/JavacTrees;Lcom/google/googlejavaformat/java/RemoveUnusedImports$1;)V

    .line 6
    invoke-virtual {v2, v1, v3}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 7
    invoke-static {v2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->access$200(Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;->access$000(Lcom/google/googlejavaformat/java/RemoveUnusedImports$UnusedImportScanner;)Lcom/google/common/collect/Multimap;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->buildReplacements(Ljava/lang/String;Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Ljava/util/Set;Lcom/google/common/collect/Multimap;)Lcom/google/common/collect/RangeMap;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->applyReplacements(Ljava/lang/String;Lcom/google/common/collect/RangeMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeUnusedImports(Ljava/lang/String;Lcom/google/googlejavaformat/java/RemoveUnusedImports$JavadocOnlyImports;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->removeUnusedImports(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
