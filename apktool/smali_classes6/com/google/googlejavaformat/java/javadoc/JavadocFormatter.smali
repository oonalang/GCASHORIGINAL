.class public final Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ONE_CONTENT_LINE_PATTERN:Ljava/util/regex/Pattern;

.field private static final SIMPLE_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final STANDARD_BR_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;

.field private static final STANDARD_P_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;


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
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BR_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 4
    .line 5
    const-string v2, "<br>"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->STANDARD_BR_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 11
    .line 12
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 13
    .line 14
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 15
    .line 16
    const-string v2, "<p>"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token;-><init>(Lcom/google/googlejavaformat/java/javadoc/Token$Type;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->STANDARD_P_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 22
    .line 23
    const-string v0, "^<\\w+\\s*/?\\s*>"

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->SIMPLE_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    const-string v0, " */[*][*]\n *[*] (.*)\n *[*]/"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->ONE_CONTENT_LINE_PATTERN:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>()V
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

.method public static formatJavadoc(Ljava/lang/String;ILcom/google/googlejavaformat/java/JavaFormatterOptions;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocLexer;->lex(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/googlejavaformat/java/javadoc/JavadocLexer$LexException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->render(Ljava/util/List;ILcom/google/googlejavaformat/java/JavaFormatterOptions;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0, p2}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->makeSingleLineIfPossible(ILjava/lang/String;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :catch_0
    return-object p0
.end method

.method private static makeSingleLineIfPossible(ILjava/lang/String;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->maxLineLength()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/lit8 p2, p2, -0x7

    .line 6
    .line 7
    sub-int/2addr p2, p0

    .line 8
    sget-object p0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->ONE_CONTENT_LINE_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string p0, "/** */"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gt v0, p2, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p2, "/** "

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " */"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method private static render(Ljava/util/List;ILcom/google/googlejavaformat/java/JavaFormatterOptions;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/javadoc/Token;",
            ">;I",
            "Lcom/google/googlejavaformat/java/JavaFormatterOptions;",
            ")",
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
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;-><init>(ILcom/google/googlejavaformat/java/JavaFormatterOptions;)V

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
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 21
    .line 22
    sget-object p2, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter$1;->$SwitchMap$com$google$googlejavaformat$java$javadoc$Token$Type:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget p2, p2, v1

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_1
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeLiteral(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeLineBreakNoAutoIndent()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestWhitespace()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_4
    invoke-static {p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->standardizeBrToken(Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeBr(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_5
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeHtmlComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeMoeEndStripComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_7
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestMoeBeginStripComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_8
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeTableClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_9
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeTableOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_a
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeCodeClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_b
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeCodeOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_c
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writePreClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_d
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writePreOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_e
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeBlockquoteOpenOrClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_f
    invoke-static {p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->standardizePToken(Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeParagraphOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_10
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeHeaderClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_11
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeHeaderOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_12
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeListItemOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_13
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeListClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_14
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeListOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_15
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeFooterJavadocTagStart(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_16
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeEndJavadoc()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_17
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeBeginJavadoc()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static standardize(Lcom/google/googlejavaformat/java/javadoc/Token;Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->SIMPLE_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object p0
.end method

.method private static standardizeBrToken(Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->STANDARD_BR_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->standardize(Lcom/google/googlejavaformat/java/javadoc/Token;Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static standardizePToken(Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->STANDARD_P_TOKEN:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocFormatter;->standardize(Lcom/google/googlejavaformat/java/javadoc/Token;Lcom/google/googlejavaformat/java/javadoc/Token;)Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
