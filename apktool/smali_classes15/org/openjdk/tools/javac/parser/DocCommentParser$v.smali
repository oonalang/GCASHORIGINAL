.class Lorg/openjdk/tools/javac/parser/DocCommentParser$v;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 7
    .line 8
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 9
    .line 10
    const-string v2, "dc.no.content"

    .line 11
    .line 12
    const/16 v3, 0x7d

    .line 13
    .line 14
    if-eq v1, v3, :cond_4

    .line 15
    .line 16
    const/16 v4, 0x22

    .line 17
    .line 18
    if-ne v1, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->quotedString()Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->inlineWord()Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 41
    .line 42
    iget-char v4, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 43
    .line 44
    if-eq v4, v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->b(Lorg/openjdk/tools/javac/parser/DocCommentParser;)Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$v;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 55
    .line 56
    iget-object v2, v2, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newIndexTree(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
