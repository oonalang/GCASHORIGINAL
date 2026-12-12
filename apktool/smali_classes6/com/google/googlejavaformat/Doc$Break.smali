.class public final Lcom/google/googlejavaformat/Doc$Break;
.super Lcom/google/googlejavaformat/Doc;
.source "SourceFile"

# interfaces
.implements Lcom/google/googlejavaformat/Op;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Doc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Break"
.end annotation


# instance fields
.field broken:Z

.field private final fillMode:Lcom/google/googlejavaformat/Doc$FillMode;

.field private final flat:Ljava/lang/String;

.field newIndent:I

.field private final optTag:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;"
        }
    .end annotation
.end field

.field private final plusIndent:Lcom/google/googlejavaformat/Indent;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V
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

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/Doc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/googlejavaformat/Doc$Break;->fillMode:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/Doc$Break;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/googlejavaformat/Doc$Break;->optTag:Lcom/google/common/base/Optional;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$100(Lcom/google/googlejavaformat/Doc$Break;)Lcom/google/googlejavaformat/Doc$FillMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/googlejavaformat/Doc$Break;->fillMode:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Break;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$Break;

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/googlejavaformat/Doc$Break;-><init>(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Doc$Break;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Doc$FillMode;",
            "Ljava/lang/String;",
            "Lcom/google/googlejavaformat/Indent;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Output$BreakTag;",
            ">;)",
            "Lcom/google/googlejavaformat/Doc$Break;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$Break;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/googlejavaformat/Doc$Break;-><init>(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static makeForced()Lcom/google/googlejavaformat/Doc$Break;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lcom/google/googlejavaformat/Indent$Const;->ZERO:Lcom/google/googlejavaformat/Indent$Const;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/googlejavaformat/Doc$Break;->make(Lcom/google/googlejavaformat/Doc$FillMode;Ljava/lang/String;Lcom/google/googlejavaformat/Indent;)Lcom/google/googlejavaformat/Doc$Break;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public add(Lcom/google/googlejavaformat/DocBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/googlejavaformat/DocBuilder;->breakDoc(Lcom/google/googlejavaformat/Doc$Break;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Did you mean computeBreaks(State, int, boolean)?"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public computeBreaks(Lcom/google/googlejavaformat/Doc$State;IZ)Lcom/google/googlejavaformat/Doc$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->optTag:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->optTag:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlejavaformat/Output$BreakTag;

    invoke-virtual {v0, p3}, Lcom/google/googlejavaformat/Output$BreakTag;->recordBroken(Z)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcom/google/googlejavaformat/Doc$Break;->broken:Z

    .line 4
    iget-object p3, p0, Lcom/google/googlejavaformat/Doc$Break;->plusIndent:Lcom/google/googlejavaformat/Indent;

    invoke-virtual {p3}, Lcom/google/googlejavaformat/Indent;->eval()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/google/googlejavaformat/Doc$Break;->newIndent:I

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc$Break;->broken:Z

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/google/googlejavaformat/Doc$Break;->newIndent:I

    .line 8
    iget p2, p1, Lcom/google/googlejavaformat/Doc$State;->column:I

    iget-object p3, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    move-result-object p1

    return-object p1
.end method

.method computeFlat()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method computeRange()Lcom/google/common/collect/Range;
    .locals 1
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
    return-object v0
.end method

.method computeWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc$Break;->isForced()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    return v0
.end method

.method getPlusIndent()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/Indent;->eval()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method isForced()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->fillMode:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 2
    .line 3
    sget-object v1, Lcom/google/googlejavaformat/Doc$FillMode;->FORCED:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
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
    const-string v1, "fillMode"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Break;->fillMode:Lcom/google/googlejavaformat/Doc$FillMode;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "flat"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "plusIndent"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Break;->plusIndent:Lcom/google/googlejavaformat/Indent;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "optTag"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Break;->optTag:Lcom/google/common/base/Optional;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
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
    iget-boolean v0, p0, Lcom/google/googlejavaformat/Doc$Break;->broken:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    invoke-static {}, Lcom/google/googlejavaformat/Doc;->access$000()Lcom/google/common/collect/Range;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/google/googlejavaformat/Output;->append(Ljava/lang/String;Lcom/google/common/collect/Range;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/google/googlejavaformat/Doc$Break;->newIndent:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/googlejavaformat/Output;->indent(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Break;->flat:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->range()Lcom/google/common/collect/Range;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/google/googlejavaformat/Output;->append(Ljava/lang/String;Lcom/google/common/collect/Range;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
