.class Lorg/openjdk/tools/javac/parser/DocCommentParser$c;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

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
    .locals 5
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 7
    .line 8
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 9
    .line 10
    const/16 v2, 0x3c

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->identifier()Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 29
    .line 30
    iget-char v3, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 31
    .line 32
    const/16 v4, 0x3e

    .line 33
    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 41
    .line 42
    const-string v0, "dc.gt.expected"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->blockContent()Lorg/openjdk/tools/javac/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$c;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newParamTree(ZLorg/openjdk/source/doctree/IdentifierTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCParam;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
