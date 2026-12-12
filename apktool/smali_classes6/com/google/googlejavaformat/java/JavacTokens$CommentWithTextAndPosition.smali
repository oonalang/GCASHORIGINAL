.class Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/parser/Tokens$Comment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavacTokens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CommentWithTextAndPosition"
.end annotation


# instance fields
.field private final endPos:I

.field private final pos:I

.field private final reader:Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;

.field private final style:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->text:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->pos:I

    .line 8
    .line 9
    iput p2, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->endPos:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->reader:Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->style:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getSourcePos(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->endPos:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->pos:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    iget v1, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->endPos:I

    .line 14
    .line 15
    iget v2, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->pos:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    const-string v2, "Expected %s in the range [0, %s)"

    .line 19
    .line 20
    invoke-static {v0, v2, p1, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->pos:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    return v0
.end method

.method public getStyle()Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->style:Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->reader:Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->getRawCharacters()[C

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->text:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public isDeprecated()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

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
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "Comment: \'%s\'"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
