.class public Lcom/google/googlejavaformat/java/SnippetFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;,
        Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;
    }
.end annotation


# static fields
.field private static final INDENTATION_SIZE:I = 0x2

.field private static final NOT_WHITESPACE:Lcom/google/common/base/CharMatcher;


# instance fields
.field private final formatter:Lcom/google/googlejavaformat/java/Formatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/base/CharMatcher;->whitespace()Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/SnippetFormatter;->NOT_WHITESPACE:Lcom/google/common/base/CharMatcher;

    .line 10
    .line 11
    return-void
.end method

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
    new-instance v0, Lcom/google/googlejavaformat/java/Formatter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/Formatter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/java/SnippetFormatter;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 10
    .line 11
    return-void
.end method

.method private static offsetRange(Lcom/google/common/collect/Range;I)Lcom/google/common/collect/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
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
    invoke-static {}, Lcom/google/common/collect/DiscreteDomain;->integers()Lcom/google/common/collect/DiscreteDomain;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, p1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static offsetRanges(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;I)",
            "Ljava/util/List<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/common/collect/Range;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/google/googlejavaformat/java/SnippetFormatter;->offsetRange(Lcom/google/common/collect/Range;I)Lcom/google/common/collect/Range;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v0
.end method

.method private snippetWrapper(Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;Ljava/lang/String;I)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/SnippetFormatter$1;->$SwitchMap$com$google$googlejavaformat$java$SnippetFormatter$SnippetKind:[I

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
    const-string v1, "class Dummy {\n"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const-string/jumbo v6, "{\n"

    .line 20
    .line 21
    .line 22
    if-eq v0, v5, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-ne v0, v5, :cond_2

    .line 26
    .line 27
    new-instance p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 28
    .line 29
    invoke-direct {p1, p0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;-><init>(Lcom/google/googlejavaformat/java/SnippetFormatter;Lcom/google/googlejavaformat/java/SnippetFormatter$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 41
    .line 42
    .line 43
    :goto_1
    if-gt v4, p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "Object o = "

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->appendSource(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 65
    .line 66
    .line 67
    const-string p2, ";"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->closeBraces(I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "Unknown snippet kind: "

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_3
    new-instance p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 100
    .line 101
    invoke-direct {p1, p0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;-><init>(Lcom/google/googlejavaformat/java/SnippetFormatter;Lcom/google/googlejavaformat/java/SnippetFormatter$1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 113
    .line 114
    .line 115
    :goto_2
    if-gt v4, p3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->appendSource(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->closeBraces(I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_5
    new-instance p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 139
    .line 140
    invoke-direct {p1, p0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;-><init>(Lcom/google/googlejavaformat/java/SnippetFormatter;Lcom/google/googlejavaformat/java/SnippetFormatter$1;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    if-gt v3, p3, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->appendSource(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->closeBraces(I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_7
    new-instance p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 167
    .line 168
    invoke-direct {p1, p0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;-><init>(Lcom/google/googlejavaformat/java/SnippetFormatter;Lcom/google/googlejavaformat/java/SnippetFormatter$1;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    if-gt v3, p3, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/java/SnippetFormatter;->createIndentationString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->append(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->appendSource(Ljava/lang/String;)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->closeBraces(I)V

    .line 191
    .line 192
    .line 193
    return-object p1
.end method

.method private static toReplacements(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/Replacement;",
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
    sget-object v0, Lcom/google/googlejavaformat/java/SnippetFormatter;->NOT_WHITESPACE:Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->retainFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/base/CharMatcher;->retainFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v4, v3}, Lcom/google/googlejavaformat/java/Replacement;->create(Lcom/google/common/collect/Range;Ljava/lang/String;)Lcom/google/googlejavaformat/java/Replacement;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    const/4 v3, -0x1

    .line 59
    if-eq v2, v3, :cond_6

    .line 60
    .line 61
    if-eq v0, v3, :cond_6

    .line 62
    .line 63
    sget-object v4, Lcom/google/googlejavaformat/java/SnippetFormatter;->NOT_WHITESPACE:Lcom/google/common/base/CharMatcher;

    .line 64
    .line 65
    add-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, p0, v5}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v4, p1, v7}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v6, v3, :cond_6

    .line 78
    .line 79
    if-ne v4, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sub-int v2, v6, v2

    .line 83
    .line 84
    sub-int v0, v4, v0

    .line 85
    .line 86
    if-ne v2, v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v2}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Lcom/google/googlejavaformat/java/Replacement;->create(Lcom/google/common/collect/Range;Ljava/lang/String;)Lcom/google/googlejavaformat/java/Replacement;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    move v0, v4

    .line 126
    move v2, v6

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_2
    return-object v1

    .line 129
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "source = \""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, "\", replacement = \""

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, "\""

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method


# virtual methods
.method public createIndentationString(I)Ljava/lang/String;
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
    if-ltz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string v2, "Indentation level cannot be less than zero. Given: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :goto_2
    if-ge v0, p1, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public format(Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;IZ)",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/Replacement;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/FormatterException;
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
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/common/collect/Range;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p5, :cond_3

    .line 26
    .line 27
    sget-object p4, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;->COMPILATION_UNIT:Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;

    .line 28
    .line 29
    if-ne p1, p4, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/googlejavaformat/java/SnippetFormatter;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Lcom/google/googlejavaformat/java/Formatter;->getFormatReplacements(Ljava/lang/String;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "comment formatting is only supported for compilation units"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    invoke-direct {p0, p1, p2, p4}, Lcom/google/googlejavaformat/java/SnippetFormatter;->snippetWrapper(Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetKind;Ljava/lang/String;I)Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p4, p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->offset:I

    .line 51
    .line 52
    invoke-static {p3, p4}, Lcom/google/googlejavaformat/java/SnippetFormatter;->offsetRanges(Ljava/util/List;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p4, p0, Lcom/google/googlejavaformat/java/SnippetFormatter;->formatter:Lcom/google/googlejavaformat/java/Formatter;

    .line 57
    .line 58
    iget-object p5, p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-virtual {p4, p5, p3}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget p4, p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->offset:I

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    iget-object v1, p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->contents:Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget p1, p1, Lcom/google/googlejavaformat/java/SnippetFormatter$SnippetWrapper;->offset:I

    .line 81
    .line 82
    sub-int/2addr v1, p1

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr v1, p1

    .line 88
    sub-int/2addr p5, v1

    .line 89
    invoke-virtual {p3, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Lcom/google/googlejavaformat/java/SnippetFormatter;->toReplacements(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/google/googlejavaformat/java/Replacement;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/google/googlejavaformat/java/Replacement;->getReplaceRange()Lcom/google/common/collect/Range;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-interface {v0, p4}, Lcom/google/common/collect/RangeSet;->encloses(Lcom/google/common/collect/Range;)Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-eqz p4, :cond_4

    .line 127
    .line 128
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    return-object p2
.end method
