.class Lcom/google/googlejavaformat/java/FormatFileCallable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final input:Ljava/lang/String;

.field private final options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

.field private final parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;


# direct methods
.method public constructor <init>(Lcom/google/googlejavaformat/java/CommandLineOptions;Ljava/lang/String;Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V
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
    iput-object p2, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->input:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 9
    .line 10
    return-void
.end method

.method private characterRanges(Ljava/lang/String;)Lcom/google/common/collect/RangeSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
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
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->lines()Lcom/google/common/collect/ImmutableRangeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableRangeSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets()Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->lines()Lcom/google/common/collect/ImmutableRangeSet;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lcom/google/googlejavaformat/java/Formatter;->lineRangesToCharRanges(Ljava/lang/String;Lcom/google/common/collect/RangeSet;)Lcom/google/common/collect/RangeSet;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lcom/google/common/collect/RangeSet;->addAll(Lcom/google/common/collect/RangeSet;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets()Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ge v2, p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->lengths()Lcom/google/common/collect/ImmutableList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets()Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Comparable;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets()Lcom/google/common/collect/ImmutableList;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v3, p1

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, p1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v0, p1}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    return-object v0
.end method

.method private fixImports(Ljava/lang/String;)Ljava/lang/String;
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->removeUnusedImports()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/googlejavaformat/java/RemoveUnusedImports;->removeUnusedImports(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->sortImports()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/googlejavaformat/java/ImportOrderer;->reorderImports(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    return-object p1
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/FormatFileCallable;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 3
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

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->parameters:Lcom/google/googlejavaformat/java/CommandLineOptions;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->fixImportsOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->input:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/FormatFileCallable;->fixImports(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/googlejavaformat/java/Formatter;

    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/java/Formatter;-><init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions;)V

    iget-object v1, p0, Lcom/google/googlejavaformat/java/FormatFileCallable;->input:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1}, Lcom/google/googlejavaformat/java/FormatFileCallable;->characterRanges(Ljava/lang/String;)Lcom/google/common/collect/RangeSet;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/common/collect/RangeSet;->asRanges()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/googlejavaformat/java/Formatter;->formatSource(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/FormatFileCallable;->fixImports(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
