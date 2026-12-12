.class final Lcom/google/googlejavaformat/java/JavaInput$Tok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/googlejavaformat/Input$Tok;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavaInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Tok"
.end annotation


# instance fields
.field private final columnI:I

.field private final index:I

.field private final isToken:Z

.field private final kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

.field private final originalText:Ljava/lang/String;

.field private final position:I

.field private final text:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZLorg/openjdk/tools/javac/parser/Tokens$TokenKind;)V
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
    iput p1, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->originalText:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->position:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->columnI:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isToken:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->columnI:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginalText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->originalText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isComment()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isSlashSlashComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isSlashStarComment()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public isJavadocComment()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/**"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isNewline()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/googlejavaformat/Newlines;->isNewline(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSlashSlashComment()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "//"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSlashStarComment()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/*"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method isToken()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isToken:Z

    .line 2
    .line 3
    return v0
.end method

.method public kind()Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public length()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->originalText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    const-string v1, "index"

    .line 6
    .line 7
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->index:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "text"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->text:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "position"

    .line 23
    .line 24
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->position:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "columnI"

    .line 31
    .line 32
    iget v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->columnI:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "isToken"

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/google/googlejavaformat/java/JavaInput$Tok;->isToken:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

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
