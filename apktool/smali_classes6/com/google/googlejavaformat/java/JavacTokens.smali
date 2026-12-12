.class Lcom/google/googlejavaformat/java/JavacTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;,
        Lcom/google/googlejavaformat/java/JavacTokens$AccessibleScanner;,
        Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;,
        Lcom/google/googlejavaformat/java/JavacTokens$CommentSavingTokenizer;,
        Lcom/google/googlejavaformat/java/JavacTokens$RawTok;
    }
.end annotation


# static fields
.field private static final EOF_COMMENT:Ljava/lang/CharSequence;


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
    const-string v0, "\n//EOF"

    .line 2
    .line 3
    sput-object v0, Lcom/google/googlejavaformat/java/JavacTokens;->EOF_COMMENT:Ljava/lang/CharSequence;

    .line 4
    .line 5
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
    return-void
.end method

.method public static getTokens(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Context;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/util/Context;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/JavacTokens$RawTok;",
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/ScannerFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/google/googlejavaformat/java/JavacTokens;->EOF_COMMENT:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/google/googlejavaformat/java/JavacTokens$AccessibleScanner;

    .line 34
    .line 35
    new-instance v2, Lcom/google/googlejavaformat/java/JavacTokens$CommentSavingTokenizer;

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    invoke-direct {v2, p1, v0, v3}, Lcom/google/googlejavaformat/java/JavacTokens$CommentSavingTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lcom/google/googlejavaformat/java/JavacTokens$AccessibleScanner;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Lorg/openjdk/tools/javac/parser/JavaTokenizer;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    move v2, v0

    .line 54
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Scanner;->nextToken()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Scanner;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->comments:Lorg/openjdk/tools/javac/util/List;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-static {v4}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 85
    .line 86
    invoke-interface {v6, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v2, v7, :cond_3

    .line 91
    .line 92
    new-instance v7, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 93
    .line 94
    invoke-interface {v6, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-direct {v7, v5, v5, v2, v8}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v2, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 105
    .line 106
    invoke-interface {v6, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-interface {v6, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-interface {v6}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/2addr v8, v9

    .line 123
    invoke-direct {v2, v5, v5, v7, v8}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {v6}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int/2addr v2, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 144
    .line 145
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget-object p2, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 152
    .line 153
    sget-object v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 154
    .line 155
    if-eq p2, v0, :cond_8

    .line 156
    .line 157
    iget p0, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 161
    .line 162
    if-ge v2, v4, :cond_6

    .line 163
    .line 164
    new-instance v6, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 165
    .line 166
    invoke-direct {v6, v5, v5, v2, v4}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 170
    .line 171
    .line 172
    :cond_6
    new-instance v2, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 173
    .line 174
    iget-object v4, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 175
    .line 176
    sget-object v6, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->STRINGLITERAL:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 177
    .line 178
    if-ne v4, v6, :cond_7

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "\""

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/parser/Tokens$Token;->stringVal()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move-object v4, v5

    .line 206
    :goto_2
    iget-object v6, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 207
    .line 208
    iget v7, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->pos:I

    .line 209
    .line 210
    iget v8, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 211
    .line 212
    invoke-direct {v2, v4, v6, v7, v8}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 216
    .line 217
    .line 218
    iget v2, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/Scanner;->token()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 225
    .line 226
    sget-object v4, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->EOF:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 227
    .line 228
    if-ne v3, v4, :cond_2

    .line 229
    .line 230
    :cond_8
    :goto_3
    if-ge v2, p0, :cond_9

    .line 231
    .line 232
    new-instance p2, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;

    .line 233
    .line 234
    invoke-direct {p2, v5, v5, v2, p0}, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;-><init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method
