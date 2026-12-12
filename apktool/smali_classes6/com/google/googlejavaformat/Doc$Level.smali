.class final Lcom/google/googlejavaformat/Doc$Level;
.super Lcom/google/googlejavaformat/Doc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Doc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Level"
.end annotation


# instance fields
.field breaks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc$Break;",
            ">;"
        }
    .end annotation
.end field

.field private final docs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;"
        }
    .end annotation
.end field

.field oneLine:Z

.field private final plusIndent:Lcom/google/googlejavaformat/Indent;

.field splits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Indent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/Doc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc$Level;->oneLine:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/googlejavaformat/Doc$Level;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 29
    .line 30
    return-void
.end method

.method private static computeBreakAndSplit(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;Lcom/google/common/base/Optional;Ljava/util/List;)Lcom/google/googlejavaformat/Doc$State;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/CommentsHelper;",
            "I",
            "Lcom/google/googlejavaformat/Doc$State;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Doc$Break;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;)",
            "Lcom/google/googlejavaformat/Doc$State;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/googlejavaformat/Doc$Break;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Doc;->getWidth()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    invoke-static {p4}, Lcom/google/googlejavaformat/Doc$Level;->getWidth(Ljava/util/List;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/google/googlejavaformat/Doc$Break;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/google/googlejavaformat/Doc$Break;->access$100(Lcom/google/googlejavaformat/Doc$Break;)Lcom/google/googlejavaformat/Doc$FillMode;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v5, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 42
    .line 43
    if-eq v2, v5, :cond_4

    .line 44
    .line 45
    :cond_2
    iget-boolean v2, p2, Lcom/google/googlejavaformat/Doc$State;->mustBreak:Z

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    iget v2, p2, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v2, v0

    .line 53
    add-float/2addr v2, v1

    .line 54
    int-to-float v0, p1

    .line 55
    cmpl-float v0, v2, v0

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v0, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move v0, v3

    .line 63
    :goto_3
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/google/googlejavaformat/Doc$Break;

    .line 74
    .line 75
    iget v2, p2, Lcom/google/googlejavaformat/Doc$State;->lastIndent:I

    .line 76
    .line 77
    invoke-virtual {p3, p2, v2, v0}, Lcom/google/googlejavaformat/Doc$Break;->computeBreaks(Lcom/google/googlejavaformat/Doc$State;IZ)Lcom/google/googlejavaformat/Doc$State;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_5
    iget p3, p2, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 82
    .line 83
    int-to-float p3, p3

    .line 84
    add-float/2addr p3, v1

    .line 85
    int-to-float v0, p1

    .line 86
    cmpg-float p3, p3, v0

    .line 87
    .line 88
    if-gtz p3, :cond_6

    .line 89
    .line 90
    move p3, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move p3, v4

    .line 93
    :goto_4
    invoke-virtual {p2, v4}, Lcom/google/googlejavaformat/Doc$State;->withMustBreak(Z)Lcom/google/googlejavaformat/Doc$State;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p0, p1, p4, p2}, Lcom/google/googlejavaformat/Doc$Level;->computeSplit(Lcom/google/googlejavaformat/CommentsHelper;ILjava/util/List;Lcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/google/googlejavaformat/Doc$State;->withMustBreak(Z)Lcom/google/googlejavaformat/Doc$State;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_7
    return-object p0
.end method

.method private computeBroken(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/googlejavaformat/Doc$Level;->splitByBreaks(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/googlejavaformat/Doc$Level;->computeBreakAndSplit(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;Lcom/google/common/base/Optional;Ljava/util/List;)Lcom/google/googlejavaformat/Doc$State;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/googlejavaformat/Doc$Level;->computeBreakAndSplit(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;Lcom/google/common/base/Optional;Ljava/util/List;)Lcom/google/googlejavaformat/Doc$State;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-object p3
.end method

.method private static computeSplit(Lcom/google/googlejavaformat/CommentsHelper;ILjava/util/List;Lcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/CommentsHelper;",
            "I",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;",
            "Lcom/google/googlejavaformat/Doc$State;",
            ")",
            "Lcom/google/googlejavaformat/Doc$State;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/googlejavaformat/Doc;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p3}, Lcom/google/googlejavaformat/Doc;->computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p3
.end method

.method static getWidth(Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;)F"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/googlejavaformat/Doc;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/googlejavaformat/Doc;->getWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v0
.end method

.method static make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Level;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$Level;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/googlejavaformat/Doc$Level;-><init>(Lcom/google/googlejavaformat/Indent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static splitByBreaks(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Doc$Break;",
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
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/googlejavaformat/Doc;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/google/googlejavaformat/Doc$Break;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/google/googlejavaformat/Doc$Break;

    .line 36
    .line 37
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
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
    invoke-static {}, Lcom/google/googlejavaformat/Doc;->access$200()Lcom/google/common/collect/DiscreteDomain;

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

.method private writeFilled(Lcom/google/googlejavaformat/Output;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/googlejavaformat/Doc;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/google/googlejavaformat/Doc;->write(Lcom/google/googlejavaformat/Output;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->breaks:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/googlejavaformat/Doc$Break;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/google/googlejavaformat/Doc$Break;->write(Lcom/google/googlejavaformat/Output;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->splits:Ljava/util/List;

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/google/googlejavaformat/Doc;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/google/googlejavaformat/Doc;->write(Lcom/google/googlejavaformat/Output;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method add(Lcom/google/googlejavaformat/Doc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p3, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    add-float/2addr v2, v0

    .line 9
    int-to-float v3, p2

    .line 10
    cmpg-float v2, v2, v3

    .line 11
    .line 12
    if-gtz v2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/googlejavaformat/Doc$Level;->oneLine:Z

    .line 16
    .line 17
    float-to-int p1, v0

    .line 18
    add-int/2addr v1, p1

    .line 19
    invoke-virtual {p3, v1}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lcom/google/googlejavaformat/Doc$State;

    .line 25
    .line 26
    iget v1, p3, Lcom/google/googlejavaformat/Doc$State;->indent:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Level;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/googlejavaformat/Indent;->eval()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    iget v2, p3, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/Doc$State;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/google/googlejavaformat/Doc$Level;->computeBroken(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method computeFlat()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/googlejavaformat/Doc;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/googlejavaformat/Doc;->getFlat()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method computeRange()Lcom/google/common/collect/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    invoke-static {}, Lcom/google/googlejavaformat/Doc;->access$000()Lcom/google/common/collect/Range;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/googlejavaformat/Doc;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/googlejavaformat/Doc;->range()Lcom/google/common/collect/Range;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/google/googlejavaformat/Doc$Level;->union(Lcom/google/common/collect/Range;Lcom/google/common/collect/Range;)Lcom/google/common/collect/Range;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v0
.end method

.method computeWidth()F
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/googlejavaformat/Doc;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/googlejavaformat/Doc;->getWidth()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1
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
    const-string v1, "plusIndent"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Level;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "docs"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Level;->docs:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public write(Lcom/google/googlejavaformat/Output;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/Doc$Level;->oneLine:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->getFlat()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->range()Lcom/google/common/collect/Range;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/google/googlejavaformat/Output;->append(Ljava/lang/String;Lcom/google/common/collect/Range;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/Doc$Level;->writeFilled(Lcom/google/googlejavaformat/Output;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
