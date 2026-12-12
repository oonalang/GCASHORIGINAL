.class Lorg/openjdk/tools/javac/parser/DocCommentParser$n;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->reference(Z)Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->skipWhitespace()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 14
    .line 15
    iget-char v2, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 16
    .line 17
    const/16 v3, 0x7d

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$n;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newValueTree(Lorg/openjdk/source/doctree/ReferenceTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCValue;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 41
    .line 42
    const-string v0, "dc.unexpected.content"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
