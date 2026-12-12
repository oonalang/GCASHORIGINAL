.class Lorg/openjdk/tools/javac/parser/DocCommentParser$h;
.super Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/parser/DocCommentParser;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/openjdk/tools/javac/parser/DocCommentParser;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->identifier()Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->reference(Z)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 25
    .line 26
    iget-char v3, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->isWhitespace(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$h;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 48
    .line 49
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newSerialFieldTree(Lorg/openjdk/source/doctree/IdentifierTree;Lorg/openjdk/source/doctree/ReferenceTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
