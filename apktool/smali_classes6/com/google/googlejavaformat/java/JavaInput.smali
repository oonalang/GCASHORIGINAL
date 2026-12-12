.class public final Lcom/google/googlejavaformat/java/JavaInput;
.super Lcom/google/googlejavaformat/Input;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/JavaInput$Token;,
        Lcom/google/googlejavaformat/java/JavaInput$Tok;
    }
.end annotation


# instance fields
.field private kN:I

.field private final kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

.field private final positionToColumnMap:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final positionTokenMap:Lcom/google/common/collect/ImmutableRangeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableRangeMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/googlejavaformat/java/JavaInput$Token;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final tokens:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Token;",
            ">;"
        }
    .end annotation
.end field

.field private unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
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
    invoke-direct {p0}, Lcom/google/googlejavaformat/Input;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/googlejavaformat/Newlines;->lineIterator(Ljava/lang/String;)Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/InputOutput;->setLines(Lcom/google/common/collect/ImmutableList;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaInput;->buildToks(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/google/googlejavaformat/java/JavaInput;->makePositionToColumnMap(Ljava/util/List;)Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->positionToColumnMap:Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/googlejavaformat/java/JavaInput;->buildTokens(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->tokens:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeMap;->builder()Lcom/google/common/collect/ImmutableRangeMap$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/googlejavaformat/java/JavaOutput;->endTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    add-int/2addr v3, v2

    .line 84
    :cond_1
    invoke-static {v1}, Lcom/google/googlejavaformat/java/JavaOutput;->startTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableRangeMap$Builder;->put(Lcom/google/common/collect/Range;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableRangeMap$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableRangeMap$Builder;->build()Lcom/google/common/collect/ImmutableRangeMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->positionTokenMap:Lcom/google/common/collect/ImmutableRangeMap;

    .line 113
    .line 114
    iget p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->kN:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    new-array p1, p1, [Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->tokens:Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/google/googlejavaformat/Input$Tok;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-gez v3, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInput;->kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 168
    .line 169
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    aput-object v0, v3, v2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInput;->kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getTok()Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getIndex()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    aput-object v0, v1, v2

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/google/googlejavaformat/Input$Tok;

    .line 207
    .line 208
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-gez v3, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    iget-object v3, p0, Lcom/google/googlejavaformat/java/JavaInput;->kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 216
    .line 217
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    aput-object v0, v3, v2

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static buildTokens(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Token;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :cond_1
    :goto_1
    if-ge v4, v1, :cond_c

    .line 16
    .line 17
    :goto_2
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isToken()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    add-int/lit8 v5, v4, 0x1

    .line 30
    .line 31
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lcom/google/googlejavaformat/java/JavaInput;->isParamComment(Lcom/google/googlejavaformat/java/JavaInput$Tok;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    :goto_3
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isNewline()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 64
    .line 65
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_4
    if-ge v5, v1, :cond_b

    .line 76
    .line 77
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isToken()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_b

    .line 88
    .line 89
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isSlashStarComment()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, -0x1

    .line 113
    sparse-switch v8, :sswitch_data_0

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :sswitch_0
    const-string v8, "<"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    const/4 v9, 0x2

    .line 127
    goto :goto_5

    .line 128
    :sswitch_1
    const-string v8, "."

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v9, 0x1

    .line 138
    goto :goto_5

    .line 139
    :sswitch_2
    const-string v8, "("

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move v9, v3

    .line 149
    :goto_5
    packed-switch v9, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isJavadocComment()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v8, ";"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_b

    .line 178
    .line 179
    :cond_8
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 184
    .line 185
    invoke-static {v7}, Lcom/google/googlejavaformat/java/JavaInput;->isParamComment(Lcom/google/googlejavaformat/java/JavaInput$Tok;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    new-instance v7, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-direct {v7, v2, v4, v6}, Lcom/google/googlejavaformat/java/JavaInput$Token;-><init>(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInput$Tok;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    add-int/lit8 v4, v5, 0x1

    .line 212
    .line 213
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_6
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isNewline()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_1

    .line 232
    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    add-int/lit8 v7, v5, 0x1

    .line 237
    .line 238
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 243
    .line 244
    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getText()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Lcom/google/googlejavaformat/Newlines;->containsBreaks(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    move v5, v7

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move v5, v7

    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_b
    :goto_7
    :pswitch_0
    new-instance v7, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v7, v2, v4, v6}, Lcom/google/googlejavaformat/java/JavaInput$Token;-><init>(Ljava/util/List;Lcom/google/googlejavaformat/java/JavaInput$Tok;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move v4, v5

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_c
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    .line 291
    :sswitch_data_0
    .sparse-switch
        0x28 -> :sswitch_2
        0x2e -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private buildToks(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/googlejavaformat/java/JavaInput;->buildToks(Ljava/lang/String;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getIndex()I

    move-result v0

    iput v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->kN:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/InputOutput;->computeRanges(Ljava/util/List;)V

    return-object p1
.end method

.method static buildToks(Ljava/lang/String;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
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

    :goto_0
    move-object/from16 v0, p0

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v1

    sget-object v2, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/util/Context;

    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 6
    new-instance v3, Lorg/openjdk/tools/javac/file/JavacFileManager;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lorg/openjdk/tools/javac/file/JavacFileManager;-><init>(Lorg/openjdk/tools/javac/util/Context;ZLjava/nio/charset/Charset;)V

    .line 7
    new-instance v3, Lorg/openjdk/javax/tools/DiagnosticCollector;

    invoke-direct {v3}, Lorg/openjdk/javax/tools/DiagnosticCollector;-><init>()V

    .line 8
    const-class v4, Lorg/openjdk/javax/tools/DiagnosticListener;

    invoke-virtual {v2, v4, v3}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    move-result-object v3

    .line 10
    new-instance v4, Lcom/google/googlejavaformat/java/JavaInput$1;

    const-string v6, "Source.java"

    .line 11
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    sget-object v7, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    invoke-direct {v4, v6, v7, v0}, Lcom/google/googlejavaformat/java/JavaInput$1;-><init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 13
    new-instance v4, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    invoke-direct {v4, v3}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 14
    invoke-static {v0, v2, v1}, Lcom/google/googlejavaformat/java/JavacTokens;->getTokens(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Context;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 15
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->getDiagnostics()Ljava/util/Queue;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/google/googlejavaformat/java/e;

    invoke-direct {v4}, Lcom/google/googlejavaformat/java/e;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 16
    new-instance v6, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/google/googlejavaformat/java/JavaInput$Tok;-><init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    .line 17
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v2

    const/4 v4, 0x0

    move v7, v4

    move v10, v7

    move v11, v10

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 19
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->kind()Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move v12, v10

    goto/16 :goto_13

    .line 20
    :cond_3
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->pos()I

    move-result v8

    .line 21
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->endPos()I

    move-result v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 22
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->kind()Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    move-result-object v9

    sget-object v12, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->STRINGLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    if-ne v9, v12, :cond_4

    .line 23
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->stringVal()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v8

    .line 24
    :goto_2
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 25
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 27
    invoke-static {v8}, Lcom/google/googlejavaformat/Newlines;->lineIterator(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v12

    .line 28
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 29
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 30
    invoke-static {v14}, Lcom/google/googlejavaformat/Newlines;->getLineEnding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    .line 31
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    sub-int v5, v16, v17

    invoke-virtual {v14, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    .line 33
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_5
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 35
    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 36
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move v12, v4

    move v14, v12

    const/4 v5, 0x0

    goto/16 :goto_b

    .line 37
    :cond_9
    const-string v5, "\'"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v5, "\""

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_a

    .line 38
    :cond_a
    const-string v5, "//"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_f

    const-string v14, "/*"

    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_8

    .line 39
    :cond_b
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v5

    if-nez v5, :cond_e

    .line 40
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_e

    const/16 v5, 0x2e

    if-ne v12, v5, :cond_c

    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v12, 0x1

    if-le v5, v12, :cond_c

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    .line 42
    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v12, v5

    move v14, v4

    :goto_5
    if-ge v14, v12, :cond_d

    aget-char v15, v5, v14

    .line 43
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x1

    goto :goto_b

    .line 44
    :cond_e
    :goto_7
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 45
    :cond_f
    :goto_8
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "\n"

    .line 46
    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "\r"

    invoke-virtual {v8, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 47
    :cond_10
    invoke-static {v8}, Lcom/google/googlejavaformat/Newlines;->getLineEnding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 48
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v5, v12

    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v5, v12

    invoke-virtual {v8, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_11
    const/4 v15, 0x0

    .line 50
    :goto_9
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v4

    move-object v5, v15

    const/4 v12, 0x1

    goto :goto_b

    .line 51
    :cond_12
    :goto_a
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 52
    :goto_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, -0x1

    const/4 v4, 0x1

    if-ne v15, v4, :cond_14

    move v4, v12

    move v12, v10

    move-object v10, v8

    .line 53
    new-instance v8, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    if-eqz v4, :cond_13

    add-int/lit8 v4, v7, 0x1

    goto :goto_c

    :cond_13
    move v4, v7

    move/from16 v7, v16

    .line 54
    :goto_c
    invoke-virtual {v6}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->kind()Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    move-result-object v15

    move v13, v11

    move-object v11, v9

    move v9, v7

    invoke-direct/range {v8 .. v15}, Lcom/google/googlejavaformat/java/JavaInput$Tok;-><init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    move v11, v13

    .line 55
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v12

    .line 57
    invoke-static {v11, v10}, Lcom/google/googlejavaformat/java/JavaInput;->updateColumn(ILjava/lang/String;)I

    move-result v7

    move/from16 v22, v6

    move/from16 v23, v7

    const/4 v8, 0x1

    move v7, v4

    goto :goto_10

    :cond_14
    move v4, v12

    move v12, v10

    move-object v10, v8

    .line 58
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_16

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_d

    .line 59
    :cond_15
    new-instance v0, Lcom/google/googlejavaformat/java/FormatterException;

    const-string v1, "Unicode escapes not allowed in whitespace or multi-character operators"

    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/java/FormatterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_16
    :goto_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v23, v11

    move/from16 v22, v12

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    .line 61
    new-instance v18, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    if-eqz v4, :cond_17

    add-int/lit8 v9, v7, 0x1

    move/from16 v19, v7

    move v7, v9

    goto :goto_f

    :cond_17
    move/from16 v19, v16

    :goto_f
    const/16 v25, 0x0

    move-object/from16 v21, v20

    move/from16 v24, v14

    invoke-direct/range {v18 .. v25}, Lcom/google/googlejavaformat/java/JavaInput$Tok;-><init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    move-object/from16 v9, v18

    move/from16 v11, v23

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v9

    add-int v22, v22, v9

    .line 63
    invoke-static {v11, v10}, Lcom/google/googlejavaformat/java/JavaInput;->updateColumn(ILjava/lang/String;)I

    move-result v23

    goto :goto_e

    :cond_18
    move/from16 v11, v23

    :goto_10
    if-eqz v5, :cond_19

    .line 64
    new-instance v18, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, -0x1

    move-object/from16 v21, v5

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v25}, Lcom/google/googlejavaformat/java/JavaInput$Tok;-><init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    move-object/from16 v4, v18

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    add-int v22, v22, v4

    const/4 v11, 0x0

    :goto_11
    move/from16 v10, v22

    goto :goto_12

    :cond_19
    move/from16 v11, v23

    goto :goto_11

    :goto_12
    move v5, v8

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 66
    :goto_13
    new-instance v6, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    move v10, v12

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v6 .. v13}, Lcom/google/googlejavaformat/java/JavaInput$Tok;-><init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private static isParamComment(Lcom/google/googlejavaformat/java/JavaInput$Tok;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isSlashStarComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "\\/\\*[A-Za-z0-9\\s_\\-]+=\\s*\\*\\/"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static makePositionToColumnMap(Ljava/util/List;)Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/JavaInput$Tok;",
            ">;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getColumn()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static updateColumn(ILjava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/googlejavaformat/Newlines;->lineOffsetIterator(Ljava/lang/String;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->getLast(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p0, p1

    .line 32
    return p0
.end method


# virtual methods
.method characterRangeToTokenRange(II)Lcom/google/common/collect/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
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
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaInput;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v0, v1, :cond_4

    .line 11
    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/google/googlejavaformat/InputOutput;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/2addr p1, p2

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableRangeMap;->subRangeMap(Lcom/google/common/collect/Range;)Lcom/google/common/collect/ImmutableRangeMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableRangeMap;->asMapOfRanges()Lcom/google/common/collect/ImmutableMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    sget-object p1, Lcom/google/googlejavaformat/InputOutput;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getTok()Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getIndex()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/JavaInput$Token;->getTok()Lcom/google/googlejavaformat/java/JavaInput$Tok;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->getIndex()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr p1, v2

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p2, p1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_4
    new-instance p1, Lcom/google/googlejavaformat/java/FormatterException;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x2

    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    aput-object p2, v1, v3

    .line 119
    .line 120
    aput-object v0, v1, v2

    .line 121
    .line 122
    const-string p2, "error: invalid length %d, offset + length (%d) is outside the file"

    .line 123
    .line 124
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, p2}, Lcom/google/googlejavaformat/java/FormatterException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public characterRangesToTokenRanges(Ljava/util/Collection;)Lcom/google/common/collect/RangeSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/google/common/collect/RangeSet<",
            "Ljava/lang/Integer;",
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
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/common/collect/Range;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/DiscreteDomain;->integers()Lcom/google/common/collect/DiscreteDomain;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v3, v1

    .line 60
    invoke-virtual {p0, v2, v3}, Lcom/google/googlejavaformat/java/JavaInput;->characterRangeToTokenRange(II)Lcom/google/common/collect/Range;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-object v0
.end method

.method public getColumnNumber(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Expected compilation unit to be set."

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Verify;->verifyNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/util/Position$LineMap;->getColumnNumber(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getLineNumber(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Expected compilation unit to be set."

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/google/common/base/Verify;->verifyNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/util/Position$LineMap;->getLineNumber(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getPositionToColumnMap()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->positionToColumnMap:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableRangeMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/googlejavaformat/java/JavaInput$Token;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->positionTokenMap:Lcom/google/common/collect/ImmutableRangeMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getToken(I)Lcom/google/googlejavaformat/java/JavaInput$Token;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->kToToken:[Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getTokens()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "+",
            "Lcom/google/googlejavaformat/Input$Token;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->tokens:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method getkN()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavaInput;->kN:I

    .line 2
    .line 3
    return v0
.end method

.method public setCompilationUnit(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInput;->unit:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tokens"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInput;->tokens:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "super"

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/google/googlejavaformat/Input;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
