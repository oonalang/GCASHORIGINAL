.class public final Lcom/google/googlejavaformat/java/JavaOutput;
.super Lcom/google/googlejavaformat/Output;
.source "SourceFile"


# instance fields
.field private final blankLines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsHelper:Lcom/google/googlejavaformat/CommentsHelper;

.field private iLine:I

.field private final javaInput:Lcom/google/googlejavaformat/java/JavaInput;

.field private final kN:I

.field private lastK:I

.field private lineBuilder:Ljava/lang/StringBuilder;

.field private final lineSeparator:Ljava/lang/String;

.field private final mutableLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private newlinesPending:I

.field private final partialFormatRanges:Lcom/google/common/collect/RangeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/RangeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private spacesPending:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/googlejavaformat/java/JavaInput;Lcom/google/googlejavaformat/CommentsHelper;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/Output;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lastK:I

    .line 29
    .line 30
    iput v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 31
    .line 32
    iput v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineSeparator:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/google/googlejavaformat/java/JavaOutput;->commentsHelper:Lcom/google/googlejavaformat/CommentsHelper;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/google/googlejavaformat/java/JavaInput;->getkN()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->kN:I

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/google/googlejavaformat/java/Replacement;)Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/Replacement;->getReplaceRange()Lcom/google/common/collect/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0
.end method

.method public static applyReplacements(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/java/Replacement;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/googlejavaformat/java/h;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/googlejavaformat/java/h;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/googlejavaformat/java/Replacement;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/Replacement;->getReplaceRange()Lcom/google/common/collect/Range;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/Replacement;->getReplaceRange()Lcom/google/common/collect/Range;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/Replacement;->getReplacementString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static endTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_1
    if-ltz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/googlejavaformat/Input$Tok;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private expandToBreakableRegions(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;)",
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
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/google/common/collect/RangeSet;->contains(Ljava/lang/Comparable;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lcom/google/common/collect/RangeSet;->contains(Ljava/lang/Comparable;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lcom/google/common/collect/RangeSet;->rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v1, p1}, Lcom/google/common/collect/RangeSet;->rangeContaining(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    :goto_1
    sget-object p1, Lcom/google/googlejavaformat/InputOutput;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 90
    .line 91
    return-object p1
.end method

.method private isComment(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "//"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "/*"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public static startPosition(Lcom/google/googlejavaformat/Input$Token;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/googlejavaformat/Input$Tok;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return v0
.end method

.method public static startTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/googlejavaformat/Input$Tok;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static union(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;)",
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
    invoke-virtual {p0}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Range;->span(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/google/common/collect/DiscreteDomain;->integers()Lcom/google/common/collect/DiscreteDomain;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public append(Ljava/lang/String;Lcom/google/common/collect/Range;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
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
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/googlejavaformat/InputOutput;->getLineCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v3, v1

    .line 16
    :goto_1
    iget v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 17
    .line 18
    if-ge v4, v0, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Lcom/google/googlejavaformat/InputOutput;->getRanges(I)Lcom/google/common/collect/Range;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 33
    .line 34
    iget v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/InputOutput;->getRanges(I)Lcom/google/common/collect/Range;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-gt v4, v5, :cond_3

    .line 61
    .line 62
    :cond_1
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 63
    .line 64
    iget v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/InputOutput;->getRanges(I)Lcom/google/common/collect/Range;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move v3, v2

    .line 77
    :cond_2
    iget v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 78
    .line 79
    add-int/2addr v4, v2

    .line 80
    iput v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 84
    .line 85
    iget v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lastK:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->NO:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 92
    .line 93
    invoke-static {v0, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaOutput;->isComment(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->wanted()Lcom/google/common/base/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :goto_2
    iget v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 129
    .line 130
    add-int/2addr v0, v2

    .line 131
    iput v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 132
    .line 133
    :cond_5
    invoke-static {p1}, Lcom/google/googlejavaformat/Newlines;->isNewline(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    add-int/2addr p1, v2

    .line 144
    iput p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 145
    .line 146
    :cond_6
    iput v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move v3, v1

    .line 155
    move v4, v3

    .line 156
    :goto_3
    if-ge v3, v0, :cond_11

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/16 v6, 0xa

    .line 163
    .line 164
    if-eq v5, v6, :cond_f

    .line 165
    .line 166
    const/16 v7, 0xd

    .line 167
    .line 168
    if-eq v5, v7, :cond_e

    .line 169
    .line 170
    const/16 v6, 0x20

    .line 171
    .line 172
    if-eq v5, v6, :cond_d

    .line 173
    .line 174
    :goto_4
    iget v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 175
    .line 176
    if-lez v7, :cond_a

    .line 177
    .line 178
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-lez v4, :cond_9

    .line 193
    .line 194
    :cond_8
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 195
    .line 196
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 211
    .line 212
    iget v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 213
    .line 214
    sub-int/2addr v4, v2

    .line 215
    iput v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 216
    .line 217
    move v4, v1

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    :goto_5
    iget v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 220
    .line 221
    if-lez v7, :cond_b

    .line 222
    .line 223
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 229
    .line 230
    sub-int/2addr v7, v2

    .line 231
    iput v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    iget-object v6, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_10

    .line 244
    .line 245
    if-nez v4, :cond_10

    .line 246
    .line 247
    :goto_6
    iget-object v4, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-gt v4, v5, :cond_c

    .line 260
    .line 261
    iget-object v4, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 262
    .line 263
    sget-object v5, Lcom/google/googlejavaformat/java/Formatter;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 264
    .line 265
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    iget-object v4, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 270
    .line 271
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iget-object v6, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 278
    .line 279
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lcom/google/common/collect/Range;

    .line 290
    .line 291
    invoke-static {v6, p2}, Lcom/google/googlejavaformat/java/JavaOutput;->union(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move v4, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    iget v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 301
    .line 302
    add-int/2addr v5, v2

    .line 303
    iput v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    add-int/lit8 v5, v3, 0x1

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ge v5, v7, :cond_f

    .line 313
    .line 314
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-ne v7, v6, :cond_f

    .line 319
    .line 320
    move v3, v5

    .line 321
    :cond_f
    iput v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 322
    .line 323
    iget v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 324
    .line 325
    add-int/2addr v5, v2

    .line 326
    iput v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 327
    .line 328
    :cond_10
    :goto_7
    add-int/2addr v3, v2

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_11
    :goto_8
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_12

    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lastK:I

    .line 348
    .line 349
    :cond_12
    return-void
.end method

.method public blankLine(ILcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->merge(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method flush()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/common/base/CharMatcher;->whitespace()Lcom/google/common/base/CharMatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matchesAllOf(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->kN:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->kN:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    iget-object v2, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 55
    .line 56
    sget-object v3, Lcom/google/googlejavaformat/java/Formatter;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/InputOutput;->ranges:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->mutableLines:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/InputOutput;->setLines(Lcom/google/common/collect/ImmutableList;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getCommentsHelper()Lcom/google/googlejavaformat/CommentsHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->commentsHelper:Lcom/google/googlejavaformat/CommentsHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatReplacements(Lcom/google/common/collect/RangeSet;)Lcom/google/common/collect/ImmutableList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/RangeSet<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/google/googlejavaformat/InputOutput;->makeKToIJ(Lcom/google/googlejavaformat/InputOutput;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/google/common/collect/TreeRangeSet;->create()Lcom/google/common/collect/TreeRangeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/google/googlejavaformat/java/JavaInput;->getkN()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v4, v5}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p1, v4}, Lcom/google/common/collect/RangeSet;->subRangeSet(Lcom/google/common/collect/Range;)Lcom/google/common/collect/RangeSet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/google/common/collect/RangeSet;->asRanges()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/google/common/collect/Range;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/collect/DiscreteDomain;->integers()Lcom/google/common/collect/DiscreteDomain;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p0, v4}, Lcom/google/googlejavaformat/java/JavaOutput;->expandToBreakableRegions(Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lcom/google/googlejavaformat/InputOutput;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/google/common/collect/Range;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v2, v4}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v2}, Lcom/google/common/collect/RangeSet;->asRanges()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_11

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/google/common/collect/Range;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v5}, Lcom/google/googlejavaformat/java/JavaInput;->getToken(I)Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lcom/google/googlejavaformat/java/JavaOutput;->startTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lcom/google/googlejavaformat/java/JavaInput;->getToken(I)Lcom/google/googlejavaformat/java/JavaInput$Token;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcom/google/googlejavaformat/java/JavaOutput;->endTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    :goto_3
    if-lez v6, :cond_4

    .line 153
    .line 154
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    add-int/lit8 v8, v6, -0x1

    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {}, Lcom/google/common/base/CharMatcher;->whitespace()Lcom/google/common/base/CharMatcher;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8, v7}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    :goto_4
    invoke-interface {v4}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/google/common/collect/Range;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :goto_5
    if-lez v4, :cond_5

    .line 205
    .line 206
    add-int/lit8 v7, v4, -0x1

    .line 207
    .line 208
    invoke-virtual {p0, v7}, Lcom/google/googlejavaformat/InputOutput;->getLine(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    add-int/lit8 v4, v4, -0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    :goto_6
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lcom/google/common/collect/Range;

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-ge v4, v7, :cond_8

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/googlejavaformat/InputOutput;->getLineCount()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-ge v4, v7, :cond_7

    .line 252
    .line 253
    if-lez v4, :cond_6

    .line 254
    .line 255
    iget-object v7, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineSeparator:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/InputOutput;->getLine(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    add-int/2addr v7, v8

    .line 279
    iget-object v8, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget-object v8, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/google/googlejavaformat/java/JavaInput;->getkN()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    add-int/lit8 v8, v8, -0x1

    .line 304
    .line 305
    if-ne v2, v8, :cond_9

    .line 306
    .line 307
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    :cond_9
    const/4 v2, -0x1

    .line 318
    move v8, v2

    .line 319
    :goto_7
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-ge v7, v9, :cond_c

    .line 330
    .line 331
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {}, Lcom/google/common/base/CharMatcher;->whitespace()Lcom/google/common/base/CharMatcher;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v10, v9}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_a

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_a
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaOutput;->javaInput:Lcom/google/googlejavaformat/java/JavaInput;

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/google/googlejavaformat/java/JavaInput;->getText()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v9, v7}, Lcom/google/googlejavaformat/Newlines;->hasNewlineAt(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eq v9, v2, :cond_b

    .line 363
    .line 364
    add-int/2addr v9, v7

    .line 365
    move v8, v7

    .line 366
    move v7, v9

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_c
    :goto_8
    if-eq v8, v2, :cond_d

    .line 372
    .line 373
    move v7, v8

    .line 374
    :cond_d
    if-ne v8, v2, :cond_e

    .line 375
    .line 376
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineSeparator:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/google/googlejavaformat/InputOutput;->getLineCount()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-ge v4, v9, :cond_10

    .line 386
    .line 387
    invoke-virtual {p0, v4}, Lcom/google/googlejavaformat/InputOutput;->getLine(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {}, Lcom/google/common/base/CharMatcher;->whitespace()Lcom/google/common/base/CharMatcher;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v10}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v10, v9}, Lcom/google/common/base/CharMatcher;->indexIn(Ljava/lang/CharSequence;)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-ne v10, v2, :cond_f

    .line 404
    .line 405
    iget-object v9, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lineSeparator:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_f
    if-ne v8, v2, :cond_10

    .line 414
    .line 415
    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v6, v7, v2}, Lcom/google/googlejavaformat/java/Replacement;->create(IILjava/lang/String;)Lcom/google/googlejavaformat/java/Replacement;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 431
    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_11
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    return-object p1
.end method

.method public indent(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 2
    .line 3
    return-void
.end method

.method public markForPartialFormat(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Input$Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/googlejavaformat/java/JavaOutput;->startTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Lcom/google/googlejavaformat/java/JavaOutput;->endTok(Lcom/google/googlejavaformat/Input$Token;)Lcom/google/googlejavaformat/Input$Tok;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaOutput;->partialFormatRanges:Lcom/google/common/collect/RangeSet;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lcom/google/common/collect/RangeSet;->add(Lcom/google/common/collect/Range;)V

    .line 32
    .line 33
    .line 34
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
    const-string v1, "iLine"

    .line 6
    .line 7
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->iLine:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "lastK"

    .line 14
    .line 15
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->lastK:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "spacesPending"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->spacesPending:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "newlinesPending"

    .line 31
    .line 32
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->newlinesPending:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "blankLines"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaOutput;->blankLines:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "super"

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Lcom/google/googlejavaformat/Output;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
