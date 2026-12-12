.class public final Lcom/google/googlejavaformat/OpsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
    }
.end annotation


# static fields
.field private static final SPACE:Lcom/google/googlejavaformat/Doc$Space;

.field private static final ZERO:Lcom/google/googlejavaformat/Indent$Const;


# instance fields
.field depth:I

.field private final input:Lcom/google/googlejavaformat/Input;

.field private inputPosition:I

.field private lastPartialFormatBoundary:I

.field private final ops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
            ">;"
        }
    .end annotation
.end field

.field private final output:Lcom/google/googlejavaformat/Output;

.field private tokenI:I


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
    sget-object v0, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 2
    .line 3
    sput-object v0, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Space;->make()Lcom/google/googlejavaformat/Doc$Space;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/googlejavaformat/OpsBuilder;->SPACE:Lcom/google/googlejavaformat/Doc$Space;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/googlejavaformat/Input;Lcom/google/googlejavaformat/Output;)V
    .locals 2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    iput v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 17
    .line 18
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->lastPartialFormatBoundary:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/googlejavaformat/OpsBuilder;->output:Lcom/google/googlejavaformat/Output;

    .line 26
    .line 27
    return-void
.end method

.method private add(Lcom/google/googlejavaformat/Op;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/googlejavaformat/OpenOp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/google/googlejavaformat/CloseOp;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static getI(Lcom/google/googlejavaformat/Input$Token;)I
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
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private static isForcedBreak(Lcom/google/googlejavaformat/Op;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/google/googlejavaformat/Doc$Break;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/google/googlejavaformat/Doc$Break;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc$Break;->isForced()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static makeComment(Lcom/google/googlejavaformat/Input$Tok;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Input$Tok;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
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
    invoke-interface {p0}, Lcom/google/googlejavaformat/Input$Tok;->isSlashStarComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/googlejavaformat/Doc$Tok;->make(Lcom/google/googlejavaformat/Input$Tok;)Lcom/google/googlejavaformat/Doc$Tok;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/google/googlejavaformat/Doc$Tok;->make(Lcom/google/googlejavaformat/Input$Tok;)Lcom/google/googlejavaformat/Doc$Tok;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Break;->makeForced()Lcom/google/googlejavaformat/Doc$Break;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public actualSize(II)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableRangeMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/googlejavaformat/Input$Token;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/googlejavaformat/Input$Tok;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    add-int/2addr p1, p2

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableRangeMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr p2, v0

    .line 96
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/google/googlejavaformat/Input$Tok;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v2, v0

    .line 131
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sub-int/2addr p2, v1

    .line 137
    return p2
.end method

.method public actualStartColumn(I)Ljava/lang/Integer;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getPositionTokenMap()Lcom/google/common/collect/ImmutableRangeMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableRangeMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/google/googlejavaformat/Input;->getLineNumber(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/google/googlejavaformat/Input$Tok;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/google/googlejavaformat/Input;->getLineNumber(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/googlejavaformat/Op;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/googlejavaformat/Op;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-void
.end method

.method public final blankLineWanted(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->output:Lcom/google/googlejavaformat/Output;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/googlejavaformat/Input$Token;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/googlejavaformat/OpsBuilder;->getI(Lcom/google/googlejavaformat/Input$Token;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/google/googlejavaformat/Output;->blankLine(ILcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final breakOp()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    const-string v1, ""

    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    return-void
.end method

.method public final breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Doc$FillMode;",
            "Ljava/lang/String;",
            "Lcom/google/googlejavaformat/Indent;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Doc$Break;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    return-void
.end method

.method public final breakOp(Lcom/google/googlejavaformat/Indent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    const-string v1, ""

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final breakOp(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final breakToFill()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    const-string v1, ""

    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final breakToFill(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->INDEPENDENT:Lcom/google/googlejavaformat/Doc$FillMode;

    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final build()Lcom/google/common/collect/ImmutableList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/googlejavaformat/Op;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/OpsBuilder;->markForPartialFormat()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_1
    if-ge v4, v2, :cond_17

    .line 18
    .line 19
    iget-object v5, v0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/google/googlejavaformat/Op;

    .line 26
    .line 27
    instance-of v6, v5, Lcom/google/googlejavaformat/Doc$Token;

    .line 28
    .line 29
    if-eqz v6, :cond_16

    .line 30
    .line 31
    check-cast v5, Lcom/google/googlejavaformat/Doc$Token;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/google/googlejavaformat/Doc$Token;->getToken()Lcom/google/googlejavaformat/Input$Token;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move v7, v4

    .line 38
    :goto_2
    if-lez v7, :cond_1

    .line 39
    .line 40
    iget-object v8, v0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 41
    .line 42
    add-int/lit8 v9, v7, -0x1

    .line 43
    .line 44
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    instance-of v8, v8, Lcom/google/googlejavaformat/OpenOp;

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    add-int/lit8 v7, v7, -0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v8, v4

    .line 56
    :goto_3
    const/4 v9, 0x1

    .line 57
    add-int/2addr v8, v9

    .line 58
    if-ge v8, v2, :cond_2

    .line 59
    .line 60
    iget-object v10, v0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    instance-of v10, v10, Lcom/google/googlejavaformat/CloseOp;

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v5}, Lcom/google/googlejavaformat/Doc$Token;->realOrImaginary()Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->isReal()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_11

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const-string v3, ""

    .line 98
    .line 99
    if-eqz v15, :cond_9

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lcom/google/googlejavaformat/Input$Tok;

    .line 106
    .line 107
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isNewline()Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_4

    .line 112
    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_3

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isSlashSlashComment()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    sget-object v12, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    sget-object v12, Lcom/google/googlejavaformat/Doc$FillMode;->UNIFIED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 136
    .line 137
    :goto_5
    invoke-virtual {v5}, Lcom/google/googlejavaformat/Doc$Token;->getPlusIndentCommentsBefore()Lcom/google/googlejavaformat/Indent;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v12, v3, v13}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Break;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v1, v11, v3}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v15}, Lcom/google/googlejavaformat/OpsBuilder;->makeComment(Lcom/google/googlejavaformat/Input$Tok;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v1, v3, v11}, Lcom/google/common/collect/Multimap;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isSlashStarComment()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isJavadocComment()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Break;->makeForced()Lcom/google/googlejavaformat/Doc$Break;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v1, v3, v11}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isSlashSlashComment()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isSlashStarComment()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-interface {v15}, Lcom/google/googlejavaformat/Input$Tok;->isJavadocComment()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    const/4 v11, 0x0

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    :goto_6
    move v11, v9

    .line 202
    :goto_7
    move v13, v9

    .line 203
    const/4 v12, 0x0

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    if-eqz v11, :cond_a

    .line 206
    .line 207
    if-le v12, v9, :cond_a

    .line 208
    .line 209
    iget-object v10, v0, Lcom/google/googlejavaformat/OpsBuilder;->output:Lcom/google/googlejavaformat/Output;

    .line 210
    .line 211
    invoke-interface {v6}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v11}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sget-object v15, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;->YES:Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;

    .line 220
    .line 221
    invoke-virtual {v10, v11, v15}, Lcom/google/googlejavaformat/Output;->blankLine(ILcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    if-eqz v13, :cond_b

    .line 225
    .line 226
    if-lez v12, :cond_b

    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Break;->makeForced()Lcom/google/googlejavaformat/Doc$Break;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v1, v7, v10}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    if-eqz v14, :cond_c

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v10, Lcom/google/googlejavaformat/OpsBuilder;->SPACE:Lcom/google/googlejavaformat/Doc$Space;

    .line 247
    .line 248
    invoke-interface {v1, v7, v10}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_8
    invoke-interface {v6}, Lcom/google/googlejavaformat/Input$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_16

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/google/googlejavaformat/Input$Tok;

    .line 270
    .line 271
    invoke-interface {v7}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_d

    .line 276
    .line 277
    invoke-interface {v7}, Lcom/google/googlejavaformat/Input$Tok;->isJavadocComment()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_f

    .line 282
    .line 283
    invoke-interface {v7}, Lcom/google/googlejavaformat/Input$Tok;->isSlashStarComment()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_e

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/google/googlejavaformat/Doc$Token;->breakAndIndentTrailingComment()Lcom/google/common/base/Optional;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    const/4 v10, 0x0

    .line 301
    goto :goto_b

    .line 302
    :cond_f
    :goto_a
    move v10, v9

    .line 303
    :goto_b
    if-eqz v10, :cond_10

    .line 304
    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget-object v12, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/google/googlejavaformat/Doc$Token;->breakAndIndentTrailingComment()Lcom/google/common/base/Optional;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    sget-object v14, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 316
    .line 317
    invoke-virtual {v13, v14}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Lcom/google/googlejavaformat/Indent;

    .line 322
    .line 323
    invoke-static {v12, v3, v13}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Break;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-interface {v1, v11, v12}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    sget-object v12, Lcom/google/googlejavaformat/OpsBuilder;->SPACE:Lcom/google/googlejavaformat/Doc$Space;

    .line 336
    .line 337
    invoke-interface {v1, v11, v12}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v7}, Lcom/google/googlejavaformat/OpsBuilder;->makeComment(Lcom/google/googlejavaformat/Input$Tok;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v1, v11, v7}, Lcom/google/common/collect/Multimap;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 349
    .line 350
    .line 351
    if-eqz v10, :cond_d

    .line 352
    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v10, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 358
    .line 359
    sget-object v11, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 360
    .line 361
    invoke-static {v10, v3, v11}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Break;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-interface {v1, v7, v10}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_11
    invoke-interface {v6}, Lcom/google/googlejavaformat/Input$Token;->getToksBefore()Lcom/google/common/collect/ImmutableList;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_15

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lcom/google/googlejavaformat/Input$Tok;

    .line 390
    .line 391
    invoke-interface {v10}, Lcom/google/googlejavaformat/Input$Tok;->isNewline()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_12

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_12
    invoke-interface {v10}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_13

    .line 405
    .line 406
    invoke-interface {v10}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    const/4 v5, 0x0

    .line 411
    :cond_13
    :goto_e
    if-eqz v9, :cond_14

    .line 412
    .line 413
    if-lez v5, :cond_14

    .line 414
    .line 415
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Break;->makeForced()Lcom/google/googlejavaformat/Doc$Break;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    invoke-interface {v1, v11, v12}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v10}, Lcom/google/googlejavaformat/Doc$Tok;->make(Lcom/google/googlejavaformat/Input$Tok;)Lcom/google/googlejavaformat/Doc$Tok;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-interface {v1, v11, v10}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_15
    invoke-interface {v6}, Lcom/google/googlejavaformat/Input$Token;->getToksAfter()Lcom/google/common/collect/ImmutableList;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_16

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lcom/google/googlejavaformat/Input$Tok;

    .line 457
    .line 458
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v5}, Lcom/google/googlejavaformat/Doc$Tok;->make(Lcom/google/googlejavaformat/Input$Tok;)Lcom/google/googlejavaformat/Doc$Tok;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v1, v6, v5}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const/4 v4, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    :goto_10
    if-ge v4, v2, :cond_1d

    .line 482
    .line 483
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-interface {v1, v5}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    :cond_18
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_1a

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lcom/google/googlejavaformat/Op;

    .line 506
    .line 507
    if-eqz v16, :cond_19

    .line 508
    .line 509
    instance-of v7, v6, Lcom/google/googlejavaformat/Doc$Space;

    .line 510
    .line 511
    if-nez v7, :cond_18

    .line 512
    .line 513
    :cond_19
    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 514
    .line 515
    .line 516
    invoke-static {v6}, Lcom/google/googlejavaformat/OpsBuilder;->isForcedBreak(Lcom/google/googlejavaformat/Op;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    move/from16 v16, v6

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1a
    iget-object v5, v0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lcom/google/googlejavaformat/Op;

    .line 530
    .line 531
    if-eqz v16, :cond_1b

    .line 532
    .line 533
    instance-of v6, v5, Lcom/google/googlejavaformat/Doc$Space;

    .line 534
    .line 535
    if-nez v6, :cond_1c

    .line 536
    .line 537
    instance-of v6, v5, Lcom/google/googlejavaformat/Doc$Break;

    .line 538
    .line 539
    if-eqz v6, :cond_1b

    .line 540
    .line 541
    move-object v6, v5

    .line 542
    check-cast v6, Lcom/google/googlejavaformat/Doc$Break;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/google/googlejavaformat/Doc$Break;->getPlusIndent()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-nez v6, :cond_1b

    .line 549
    .line 550
    move-object v6, v5

    .line 551
    check-cast v6, Lcom/google/googlejavaformat/Doc;

    .line 552
    .line 553
    invoke-virtual {v6}, Lcom/google/googlejavaformat/Doc;->getFlat()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    const-string v7, " "

    .line 558
    .line 559
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_1b

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_1b
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 567
    .line 568
    .line 569
    instance-of v6, v5, Lcom/google/googlejavaformat/OpenOp;

    .line 570
    .line 571
    if-nez v6, :cond_1c

    .line 572
    .line 573
    invoke-static {v5}, Lcom/google/googlejavaformat/OpsBuilder;->isForcedBreak(Lcom/google/googlejavaformat/Op;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    move/from16 v16, v5

    .line 578
    .line 579
    :cond_1c
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v1, v2}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :cond_1e
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_20

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lcom/google/googlejavaformat/Op;

    .line 605
    .line 606
    if-eqz v16, :cond_1f

    .line 607
    .line 608
    instance-of v4, v2, Lcom/google/googlejavaformat/Doc$Space;

    .line 609
    .line 610
    if-nez v4, :cond_1e

    .line 611
    .line 612
    :cond_1f
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 613
    .line 614
    .line 615
    invoke-static {v2}, Lcom/google/googlejavaformat/OpsBuilder;->isForcedBreak(Lcom/google/googlejavaformat/Op;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    move/from16 v16, v2

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_20
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    return-object v1
.end method

.method public checkClosed(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/google/googlejavaformat/FormattingError;

    .line 7
    .line 8
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string v0, "saw %d unclosed ops"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/OpsBuilder;->diagnostic(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/google/googlejavaformat/FormattingError;-><init>(Lcom/google/googlejavaformat/FormatterDiagnostic;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/googlejavaformat/CloseOp;->make()Lcom/google/googlejavaformat/Op;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public depth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public diagnostic(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/googlejavaformat/Input;->createDiagnostic(ILjava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final drain()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    iget v3, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 28
    .line 29
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/google/googlejavaformat/Input$Token;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-le v0, v3, :cond_1

    .line 46
    .line 47
    iget v3, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x1

    .line 50
    .line 51
    iput v4, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/google/googlejavaformat/Input$Token;

    .line 58
    .line 59
    sget-object v4, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->IMAGINARY:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 60
    .line 61
    sget-object v5, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v3, v4, v5, v6}, Lcom/google/googlejavaformat/Doc$Token;->make(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Op;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p0, v3}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcom/google/googlejavaformat/OpsBuilder;->checkClosed(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final forcedBreak()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    const-string v1, ""

    sget-object v2, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final forcedBreak(Lcom/google/googlejavaformat/Indent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    const-string v1, ""

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/googlejavaformat/OpsBuilder;->breakOp(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)V

    return-void
.end method

.method public final getInput()Lcom/google/googlejavaformat/Input;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    return-object v0
.end method

.method public final guessToken(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->IMAGINARY:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public markForPartialFormat()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->lastPartialFormatBoundary:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->lastPartialFormatBoundary:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->lastPartialFormatBoundary:I

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/googlejavaformat/Input$Token;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/googlejavaformat/Input$Token;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->output:Lcom/google/googlejavaformat/Output;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/google/googlejavaformat/Output;->markForPartialFormat(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Input$Token;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 52
    .line 53
    iput v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->lastPartialFormatBoundary:I

    .line 54
    .line 55
    return-void
.end method

.method public final op(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 15
    .line 16
    sget-object v4, Lcom/google/googlejavaformat/OpsBuilder;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0, v1, v3, v4, v5}, Lcom/google/googlejavaformat/OpsBuilder;->token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    .line 23
    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method public final open(Lcom/google/googlejavaformat/Indent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/googlejavaformat/OpenOp;->make(Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Op;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final peekToken()Lcom/google/common/base/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/googlejavaformat/Input$Token;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final space()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/googlejavaformat/Doc$Space;->make()Lcom/google/googlejavaformat/Doc$Space;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sync(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 2
    .line 3
    if-le p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput p1, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 16
    .line 17
    iget v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 18
    .line 19
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/googlejavaformat/Input$Token;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getPosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget p1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 39
    .line 40
    add-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 49
    .line 50
    new-instance v0, Lcom/google/googlejavaformat/FormattingError;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Tok;->getText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    const-string p1, "did not generate token \"%s\""

    .line 67
    .line 68
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->diagnostic(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lcom/google/googlejavaformat/FormattingError;-><init>(Lcom/google/googlejavaformat/FormatterDiagnostic;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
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
    const-string v1, "input"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ops"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->ops:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "output"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->output:Lcom/google/googlejavaformat/Output;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "tokenI"

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "inputPosition"

    .line 39
    .line 40
    iget v2, p0, Lcom/google/googlejavaformat/OpsBuilder;->inputPosition:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final token(Ljava/lang/String;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;",
            "Lcom/google/googlejavaformat/Indent;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Indent;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder;->input:Lcom/google/googlejavaformat/Input;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Input;->getTokens()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 22
    .line 23
    add-int/lit8 p2, p1, 0x1

    .line 24
    .line 25
    iput p2, p0, Lcom/google/googlejavaformat/OpsBuilder;->tokenI:I

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/googlejavaformat/Input$Token;

    .line 32
    .line 33
    sget-object p2, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->REAL:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 34
    .line 35
    invoke-static {p1, p2, p3, p4}, Lcom/google/googlejavaformat/Doc$Token;->make(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Op;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->add(Lcom/google/googlejavaformat/Op;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;->isReal()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p2, Lcom/google/googlejavaformat/FormattingError;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/googlejavaformat/OpsBuilder;->peekToken()Lcom/google/common/base/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 p4, 0x2

    .line 61
    new-array p4, p4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p4, v0

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    aput-object p1, p4, p3

    .line 68
    .line 69
    const-string p1, "expected token: \'%s\'; generated %s instead"

    .line 70
    .line 71
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/google/googlejavaformat/OpsBuilder;->diagnostic(Ljava/lang/String;)Lcom/google/googlejavaformat/FormatterDiagnostic;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Lcom/google/googlejavaformat/FormattingError;-><init>(Lcom/google/googlejavaformat/FormatterDiagnostic;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method
