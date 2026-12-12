.class public final Lcom/google/googlejavaformat/Doc$Token;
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
    name = "Token"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;
    }
.end annotation


# instance fields
.field private final breakAndIndentTrailingComment:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Indent;",
            ">;"
        }
    .end annotation
.end field

.field private final plusIndentCommentsBefore:Lcom/google/googlejavaformat/Indent;

.field private final realOrImaginary:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

.field private final token:Lcom/google/googlejavaformat/Input$Token;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Input$Token;",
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
    invoke-direct {p0}, Lcom/google/googlejavaformat/Doc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/Doc$Token;->realOrImaginary:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/Doc$Token;->plusIndentCommentsBefore:Lcom/google/googlejavaformat/Indent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/googlejavaformat/Doc$Token;->breakAndIndentTrailingComment:Lcom/google/common/base/Optional;

    .line 11
    .line 12
    return-void
.end method

.method static make(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)Lcom/google/googlejavaformat/Op;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/googlejavaformat/Input$Token;",
            "Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;",
            "Lcom/google/googlejavaformat/Indent;",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Indent;",
            ">;)",
            "Lcom/google/googlejavaformat/Op;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/Doc$Token;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/googlejavaformat/Doc$Token;-><init>(Lcom/google/googlejavaformat/Input$Token;Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;Lcom/google/googlejavaformat/Indent;Lcom/google/common/base/Optional;)V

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

.method breakAndIndentTrailingComment()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/google/googlejavaformat/Indent;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->breakAndIndentTrailingComment:Lcom/google/common/base/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p2, p3, Lcom/google/googlejavaformat/Doc$State;->column:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p2, p1

    .line 18
    invoke-virtual {p3, p2}, Lcom/google/googlejavaformat/Doc$State;->withColumn(I)Lcom/google/googlejavaformat/Doc$State;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/common/collect/Range;->singleton(Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/google/googlejavaformat/Doc;->access$200()Lcom/google/common/collect/DiscreteDomain;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/common/collect/Range;->canonical(Lcom/google/common/collect/DiscreteDomain;)Lcom/google/common/collect/Range;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    return v0
.end method

.method getPlusIndentCommentsBefore()Lcom/google/googlejavaformat/Indent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->plusIndentCommentsBefore:Lcom/google/googlejavaformat/Indent;

    .line 2
    .line 3
    return-object v0
.end method

.method getToken()Lcom/google/googlejavaformat/Input$Token;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    return-object v0
.end method

.method realOrImaginary()Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->realOrImaginary:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "token"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "realOrImaginary"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Token;->realOrImaginary:Lcom/google/googlejavaformat/Doc$Token$RealOrImaginary;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "plusIndentCommentsBefore"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/googlejavaformat/Doc$Token;->plusIndentCommentsBefore:Lcom/google/googlejavaformat/Indent;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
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
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc$Token;->token:Lcom/google/googlejavaformat/Input$Token;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Token;->getTok()Lcom/google/googlejavaformat/Input$Tok;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/googlejavaformat/Input$Tok;->getOriginalText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->range()Lcom/google/common/collect/Range;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/google/googlejavaformat/Output;->append(Ljava/lang/String;Lcom/google/common/collect/Range;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
