.class final Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
    }
.end annotation


# static fields
.field private static final BLOCKQUOTE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final BLOCKQUOTE_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final BR_PATTERN:Ljava/util/regex/Pattern;

.field private static final CODE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final CODE_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final FOOTER_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final HEADER_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final HEADER_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final HTML_COMMENT_PATTERN:Ljava/util/regex/Pattern;

.field private static final INLINE_TAG_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final LIST_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final LIST_ITEM_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final LIST_ITEM_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final LIST_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final LITERAL_PATTERN:Ljava/util/regex/Pattern;

.field private static final MOE_BEGIN_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

.field private static final MOE_END_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

.field private static final NEWLINE:Lcom/google/common/base/CharMatcher;

.field private static final NEWLINE_PATTERN:Ljava/util/regex/Pattern;

.field private static final NON_UNIX_LINE_ENDING:Ljava/util/regex/Pattern;

.field private static final PARAGRAPH_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final PARAGRAPH_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final PRE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final PRE_OPEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final TABLE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

.field private static final TABLE_OPEN_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private final codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private final input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

.field private final preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private somethingSinceNewline:Z

.field private final tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\r\n?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NON_UNIX_LINE_ENDING:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->is(C)Lcom/google/common/base/CharMatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NEWLINE:Lcom/google/common/base/CharMatcher;

    .line 16
    .line 17
    const-string v0, "^[ \t]*\n[ \t]*[*]?[ \t]?"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NEWLINE_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^@(param\\s+<\\w+>|[a-z]\\w*)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->FOOTER_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^<!--\\s*MOE:begin_intracomment_strip\\s*-->"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->MOE_BEGIN_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^<!--\\s*MOE:end_intracomment_strip\\s*-->"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->MOE_END_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-static {}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->fullCommentPattern()Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HTML_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    const-string v0, "pre"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PRE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PRE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    const-string v0, "code"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->CODE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->CODE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    const-string/jumbo v0, "table"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->TABLE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->TABLE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    const-string/jumbo v0, "ul|ol|dl"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "li|dt|dd"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_ITEM_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_ITEM_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    const-string v0, "h[1-6]"

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HEADER_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HEADER_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    const-string v0, "p"

    .line 142
    .line 143
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PARAGRAPH_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PARAGRAPH_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    const-string v0, "blockquote"

    .line 156
    .line 157
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BLOCKQUOTE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BLOCKQUOTE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "br"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BR_PATTERN:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "^[{]@\\w*"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->INLINE_TAG_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "^.[^ \t\n@<{}*]*"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LITERAL_PATTERN:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    return-void
.end method

.method private constructor <init>(Lcom/google/googlejavaformat/java/javadoc/CharStream;)V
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
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 17
    .line 18
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 24
    .line 25
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 39
    .line 40
    return-void
.end method

.method private checkMatchingTags()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private static closeTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "^</(?:%s)\\b[^>]*>"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private consumeToken()Lcom/google/googlejavaformat/java/javadoc/Token$Type;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preserveExistingFormatting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 6
    .line 7
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NEWLINE_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->somethingSinceNewline:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 27
    .line 28
    const-string v2, " "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsume(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_25

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 37
    .line 38
    const-string v2, "\t"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsume(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_3
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->somethingSinceNewline:Z

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 54
    .line 55
    sget-object v3, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->FOOTER_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->checkMatchingTags()V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->somethingSinceNewline:Z

    .line 67
    .line 68
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FOOTER_JAVADOC_TAG_START:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    iput-boolean v2, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->somethingSinceNewline:Z

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 74
    .line 75
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->INLINE_TAG_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 92
    .line 93
    const-string/jumbo v2, "{"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsume(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->incrementIfPositive()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 111
    .line 112
    const-string/jumbo v2, "}"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsume(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->braceDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 138
    .line 139
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LITERAL_PATTERN:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 152
    .line 153
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PRE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_a
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 175
    .line 176
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PRE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preserveExistingFormatting()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_b
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_c
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 202
    .line 203
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->CODE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_d
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->CODE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_e
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 225
    .line 226
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->CODE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preserveExistingFormatting()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_f
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->CODE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_10
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 252
    .line 253
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->TABLE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_11
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->TABLE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_12
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 275
    .line 276
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->TABLE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_14

    .line 283
    .line 284
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preserveExistingFormatting()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_13
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->TABLE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_14
    if-eqz v0, :cond_15

    .line 302
    .line 303
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 304
    .line 305
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LITERAL_PATTERN:Ljava/util/regex/Pattern;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_15
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 318
    .line 319
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PARAGRAPH_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_16

    .line 326
    .line 327
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_16
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 331
    .line 332
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->PARAGRAPH_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_17

    .line 339
    .line 340
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_17
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 344
    .line 345
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_18

    .line 352
    .line 353
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_18
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 357
    .line 358
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_19

    .line 365
    .line 366
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_19
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 370
    .line 371
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_ITEM_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1a

    .line 378
    .line 379
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_ITEM_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_1a
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 383
    .line 384
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LIST_ITEM_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_ITEM_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_1b
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 396
    .line 397
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BLOCKQUOTE_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1c

    .line 404
    .line 405
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BLOCKQUOTE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_1c
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 409
    .line 410
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BLOCKQUOTE_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1d

    .line 417
    .line 418
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BLOCKQUOTE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 419
    .line 420
    return-object v0

    .line 421
    :cond_1d
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 422
    .line 423
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HEADER_OPEN_PATTERN:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1e

    .line 430
    .line 431
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HEADER_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_1e
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 435
    .line 436
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HEADER_CLOSE_PATTERN:Ljava/util/regex/Pattern;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_1f

    .line 443
    .line 444
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HEADER_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_1f
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 448
    .line 449
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->BR_PATTERN:Ljava/util/regex/Pattern;

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_20

    .line 456
    .line 457
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BR_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_20
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 461
    .line 462
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->MOE_BEGIN_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_21

    .line 469
    .line 470
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->MOE_BEGIN_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 471
    .line 472
    return-object v0

    .line 473
    :cond_21
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 474
    .line 475
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->MOE_END_STRIP_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_22

    .line 482
    .line 483
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->MOE_END_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_22
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 487
    .line 488
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->HTML_COMMENT_PATTERN:Ljava/util/regex/Pattern;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_23

    .line 495
    .line 496
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HTML_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_23
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 500
    .line 501
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->LITERAL_PATTERN:Ljava/util/regex/Pattern;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->tryConsumeRegex(Ljava/util/regex/Pattern;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_24

    .line 508
    .line 509
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_24
    new-instance v0, Ljava/lang/AssertionError;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_25
    :goto_1
    if-eqz v0, :cond_26

    .line 519
    .line 520
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_26
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 524
    .line 525
    return-object v0
.end method

.method private static deindentPreCodeBlock(Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/PeekingIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;",
            "Lcom/google/common/collect/PeekingIterator<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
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
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 7
    .line 8
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 77
    .line 78
    if-ne p1, v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 101
    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 126
    .line 127
    const-string/jumbo v3, "}"

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    if-ne v1, v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v5, 0x1

    .line 151
    if-le v1, v5, :cond_5

    .line 152
    .line 153
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int/2addr p1, v5

    .line 168
    invoke-virtual {v6, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v1, v2, p1}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 179
    .line 180
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {p1, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move v4, v5

    .line 190
    :cond_6
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v1, -0x1

    .line 195
    move v2, v1

    .line 196
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 213
    .line 214
    if-ne v6, v7, :cond_7

    .line 215
    .line 216
    const/16 v6, 0x20

    .line 217
    .line 218
    invoke-static {v6}, Lcom/google/common/base/CharMatcher;->isNot(C)Lcom/google/common/base/CharMatcher;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v6, v5}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v5, v1, :cond_7

    .line 231
    .line 232
    if-eq v2, v1, :cond_8

    .line 233
    .line 234
    if-ge v5, v2, :cond_7

    .line 235
    .line 236
    :cond_8
    move v2, v5

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    new-instance p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 239
    .line 240
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 241
    .line 242
    const-string v5, "\n"

    .line 243
    .line 244
    invoke-direct {p1, v1, v5}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v6, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 271
    .line 272
    if-ne v1, v6, :cond_b

    .line 273
    .line 274
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 275
    .line 276
    if-lez v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/Token;->length()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-le v7, v2, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_6
    invoke-direct {v1, v6, v0}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    if-eqz v4, :cond_d

    .line 309
    .line 310
    new-instance p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 311
    .line 312
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 313
    .line 314
    invoke-direct {p1, v0, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 322
    .line 323
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 324
    .line 325
    invoke-direct {p1, v0, v5}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private static deindentPreCodeBlocks(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 92
    .line 93
    if-ne v2, v3, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "[ \t]*[{]@code"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->deindentPreCodeBlock(Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/PeekingIterator;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method private static fullCommentPattern()Ljava/util/regex/Pattern;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "^<!--.*?-->"

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private generateTokens()Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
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
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 6
    .line 7
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BEGIN_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 8
    .line 9
    const-string v3, "/**"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 15
    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->isExhausted()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->readToken()Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->checkMatchingTags()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 37
    .line 38
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->END_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 39
    .line 40
    const-string v3, "*/"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->joinAdjacentLiteralsAndAdjacentWhitespace(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->inferParagraphTags(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->optionalizeSpacesAfterLinks(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->deindentPreCodeBlocks(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private static hasMultipleNewlines(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NEWLINE:Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->countIn(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static inferParagraphTags(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 51
    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->hasMultipleNewlines(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v2, :cond_1

    .line 88
    .line 89
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 90
    .line 91
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 92
    .line 93
    const-string v3, "<p>"

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private static joinAdjacentLiteralsAndAdjacentWhitespace(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 88
    .line 89
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 116
    .line 117
    if-ne v3, v5, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v6, "@"

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const-string v2, " "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_5
    new-instance v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-direct {v3, v5, v6}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-lez v3, :cond_1

    .line 181
    .line 182
    new-instance v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v3, v4, v2}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method static lex(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->stripJavadocBeginAndEnd(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->normalizeLineEndings(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;

    .line 10
    .line 11
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/googlejavaformat/java/javadoc/CharStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;-><init>(Lcom/google/googlejavaformat/java/javadoc/CharStream;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->generateTokens()Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static normalizeLineEndings(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->NON_UNIX_LINE_ENDING:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "\n"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static openTagPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string p0, "^<(?:%s)\\b[^>]*>"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static optionalizeSpacesAfterLinks(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/collect/Iterators;->peekingIterator(Ljava/util/Iterator;)Lcom/google/common/collect/PeekingIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "^href=[^>]*>"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->peek()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 69
    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 73
    .line 74
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->OPTIONAL_LINE_BREAK:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 75
    .line 76
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v1, v2, v3}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p0}, Lcom/google/common/collect/PeekingIterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private preserveExistingFormatting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->preDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->tableDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->codeDepth:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method private readToken()Lcom/google/googlejavaformat/java/javadoc/Token;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->consumeToken()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->input:Lcom/google/googlejavaformat/java/javadoc/CharStream;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/CharStream;->readAndResetRecorded()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method private static stripJavadocBeginAndEnd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "/**"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Missing /**: %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "*/"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    const-string v1, "Missing */: %s"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
