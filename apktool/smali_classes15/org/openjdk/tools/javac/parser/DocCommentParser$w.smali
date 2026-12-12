.class Lorg/openjdk/tools/javac/parser/DocCommentParser$w;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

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
    .locals 3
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    iget-char v1, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->ch:C

    .line 4
    .line 5
    const/16 v2, 0x7d

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newInheritDocTree()Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;->REMOVE_ALL:Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$w;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;

    .line 36
    .line 37
    const-string v0, "dc.unexpected.content"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
