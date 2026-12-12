.class final Lcom/google/googlejavaformat/Doc$Tok;
.super Lcom/google/googlejavaformat/Doc;
.source "SourceFile"

# interfaces
.implements Lcom/google/googlejavaformat/Op;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/Doc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Tok"
.end annotation


# instance fields
.field text:Ljava/lang/String;

.field private final tok:Lcom/google/googlejavaformat/Input$Tok;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Input$Tok;)V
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
    iput-object p1, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 5
    .line 6
    return-void
.end method

.method static make(Lcom/google/googlejavaformat/Input$Tok;)Lcom/google/googlejavaformat/Doc$Tok;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$Tok;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/googlejavaformat/Doc$Tok;-><init>(Lcom/google/googlejavaformat/Input$Tok;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p1, p0}, Lcom/google/googlejavaformat/DocBuilder;->add(Lcom/google/googlejavaformat/Doc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    iget v1, p3, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p2, v1}, Lcom/google/googlejavaformat/CommentsHelper;->rewrite(Lcom/google/googlejavaformat/Input$Tok;II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/googlejavaformat/Doc$Tok;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/google/googlejavaformat/Doc$Tok;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/google/googlejavaformat/Newlines;->lineOffsetIterator(Ljava/lang/String;)Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/google/common/collect/Iterators;->getLast(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    iget p2, p3, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 33
    .line 34
    add-int/2addr p2, p1

    .line 35
    invoke-virtual {p3, p2}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->isSlashSlashComment()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "// "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method computeRange()Lcom/google/common/collect/Range;
    .locals 2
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/collect/Range;->singleton(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/googlejavaformat/Doc;->access$200()Lcom/google/common/collect/DiscreteDomain;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method computeWidth()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/googlejavaformat/Newlines;->firstBreak(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/googlejavaformat/Input$Tok;->isComment()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->isSlashSlashComment()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "// "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :goto_1
    int-to-float v0, v0

    .line 54
    return v0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, -0x1

    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1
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
    const-string/jumbo v1, "tok"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Tok;->tok:Lcom/google/googlejavaformat/Input$Tok;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->range()Lcom/google/common/collect/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/googlejavaformat/Output;->append(Ljava/lang/String;Lcom/google/common/collect/Range;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
