.class public final Lcom/google/googlejavaformat/java/Formatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation


# static fields
.field static final EMPTY_RANGE:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;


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
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, v0}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/googlejavaformat/java/Formatter;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 11
    .line 12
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
    invoke-static {}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->defaultOptions()Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/Formatter;-><init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/googlejavaformat/java/Formatter;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    return-void
.end method

.method static errorDiagnostic(Lorg/openjdk/javax/tools/Diagnostic;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "*>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/javax/tools/Diagnostic;->getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-interface {p0}, Lorg/openjdk/javax/tools/Diagnostic;->getCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "compiler.err.invalid.meth.decl.ret.type.req"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v2
.end method

.method static format(Lcom/google/googlejavaformat/java/JavaInput;Lcom/google/googlejavaformat/java/JavaOutput;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/javax/tools/DiagnosticCollector;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/openjdk/javax/tools/DiagnosticCollector;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lorg/openjdk/javax/tools/DiagnosticListener;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "allowStringFolding"

    .line 21
    .line 22
    const-string v4, "false"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/util/Options;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->SOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 32
    .line 33
    const-string v4, "9"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/openjdk/tools/javac/util/Options;->put(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 39
    .line 40
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v0, v4, v3}, Lorg/openjdk/tools/javac/file/JavacFileManager;-><init>(Lorg/openjdk/tools/javac/util/Context;ZLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    sget-object v3, Lorg/openjdk/javax/tools/StandardLocation;->PLATFORM_CLASS_PATH:Lorg/openjdk/javax/tools/StandardLocation;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v2, v3, v5}, Lorg/openjdk/tools/javac/file/JavacFileManager;->setLocation(Lorg/openjdk/javax/tools/JavaFileManager$Location;Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/google/googlejavaformat/java/Formatter$1;

    .line 56
    .line 57
    const-string/jumbo v3, "source"

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 65
    .line 66
    invoke-direct {v2, v3, v5, p0}, Lcom/google/googlejavaformat/java/Formatter$1;-><init>(Ljava/net/URI;Lorg/openjdk/javax/tools/JavaFileObject$Kind;Lcom/google/googlejavaformat/java/JavaInput;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->useSource(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lorg/openjdk/tools/javac/parser/ParserFactory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3, v4, v4, v4}, Lorg/openjdk/tools/javac/parser/ParserFactory;->newParser(Ljava/lang/CharSequence;ZZZ)Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/JavacParser;->parseCompilationUnit()Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->sourcefile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/java/JavaInput;->setCompilationUnit(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lorg/openjdk/javax/tools/DiagnosticCollector;->getDiagnostics()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/google/googlejavaformat/java/b;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/google/googlejavaformat/java/b;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/google/common/collect/Iterables;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Ljava/lang/Iterable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->isEmpty(Ljava/lang/Iterable;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    new-instance v1, Lcom/google/googlejavaformat/OpsBuilder;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;-><init>(Lcom/google/googlejavaformat/Input;Lcom/google/googlejavaformat/Output;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->indentationMultiplier()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v2, v1, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;-><init>(Lcom/google/googlejavaformat/OpsBuilder;I)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v2, v0, v3}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->scan(Lorg/openjdk/source/tree/Tree;Ljava/lang/Void;)Ljava/lang/Void;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v1, p0}, Lcom/google/googlejavaformat/OpsBuilder;->sync(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->drain()V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lcom/google/googlejavaformat/DocBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/google/googlejavaformat/DocBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/googlejavaformat/OpsBuilder;->build()Lcom/google/common/collect/ImmutableList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/DocBuilder;->withOps(Ljava/util/List;)Lcom/google/googlejavaformat/DocBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/google/googlejavaformat/DocBuilder;->build()Lcom/google/googlejavaformat/Doc;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/JavaOutput;->getCommentsHelper()Lcom/google/googlejavaformat/CommentsHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->maxLineLength()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance v1, Lcom/google/googlejavaformat/Doc$State;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {v1, v2, v2}, Lcom/google/googlejavaformat/Doc$State;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, p2, v1}, Lcom/google/googlejavaformat/Doc;->computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/Doc;->write(Lcom/google/googlejavaformat/Output;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/JavaOutput;->flush()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_1
    invoke-static {v1}, Lcom/google/googlejavaformat/FormattingError;->fromJavacDiagnostics(Ljava/lang/Iterable;)Lcom/google/googlejavaformat/FormattingError;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    throw p0

    .line 194
    :catch_0
    move-exception p0

    .line 195
    new-instance p1, Ljava/io/IOError;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Ljava/io/IOError;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public static lineRangesToCharRanges(Ljava/lang/String;Lcom/google/common/collect/RangeSet;)Lcom/google/common/collect/RangeSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/RangeSet<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/common/collect/RangeSet<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/googlejavaformat/Newlines;->lineOffsetIterator(Ljava/lang/String;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->addAll(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Lcom/google/common/collect/RangeSet;->subRangeSet(Lcom/google/common/collect/Range;)Lcom/google/common/collect/RangeSet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/google/common/collect/RangeSet;->asRanges()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/common/collect/Range;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p0, v1}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    return-object p0
.end method


# virtual methods
.method public formatSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatSource(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/String;"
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

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/googlejavaformat/java/Formatter;->getFormatReplacements(Ljava/lang/String;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/googlejavaformat/java/JavaOutput;->applyReplacements(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatSource(Lcom/google/common/io/CharSource;Lcom/google/common/io/CharSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/googlejavaformat/java/FormatterException;,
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
    invoke-virtual {p1}, Lcom/google/common/io/CharSource;->read()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/common/io/CharSink;->write(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public formatSourceAndFixImports(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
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
    invoke-static {p1}, Lcom/google/googlejavaformat/java/ImportOrderer;->reorderImports(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->removeUnusedImports(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getFormatReplacements(Ljava/lang/String;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/google/common/collect/ImmutableList<",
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
    new-instance v0, Lcom/google/googlejavaformat/java/JavaInput;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/googlejavaformat/java/JavaInput;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lcom/google/googlejavaformat/java/ModifierOrderer;->reorderModifiers(Lcom/google/googlejavaformat/java/JavaInput;Ljava/util/Collection;)Lcom/google/googlejavaformat/java/JavaInput;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lcom/google/googlejavaformat/Newlines;->guessLineSeparator(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/google/googlejavaformat/java/JavaOutput;

    .line 15
    .line 16
    new-instance v2, Lcom/google/googlejavaformat/java/JavaCommentsHelper;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/googlejavaformat/java/Formatter;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 19
    .line 20
    invoke-direct {v2, p1, v3}, Lcom/google/googlejavaformat/java/JavaCommentsHelper;-><init>(Ljava/lang/String;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v0, v2}, Lcom/google/googlejavaformat/java/JavaOutput;-><init>(Ljava/lang/String;Lcom/google/googlejavaformat/java/JavaInput;Lcom/google/googlejavaformat/CommentsHelper;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/google/googlejavaformat/java/Formatter;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/google/googlejavaformat/java/Formatter;->format(Lcom/google/googlejavaformat/java/JavaInput;Lcom/google/googlejavaformat/java/JavaOutput;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V
    :try_end_0
    .catch Lcom/google/googlejavaformat/FormattingError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/google/googlejavaformat/java/JavaInput;->characterRangesToTokenRanges(Ljava/util/Collection;)Lcom/google/common/collect/RangeSet;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/google/googlejavaformat/java/JavaOutput;->getFormatReplacements(Lcom/google/common/collect/RangeSet;)Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance p2, Lcom/google/googlejavaformat/java/FormatterException;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/googlejavaformat/FormattingError;->diagnostics()Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Lcom/google/googlejavaformat/java/FormatterException;-><init>(Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method
