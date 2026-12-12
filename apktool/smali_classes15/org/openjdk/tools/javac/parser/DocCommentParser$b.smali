.class Lorg/openjdk/tools/javac/parser/DocCommentParser$b;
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
.method constructor <init>(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;-><init>(Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)Lorg/openjdk/tools/javac/tree/DCTree;
    .locals 2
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;->REMOVE_FIRST_SPACE:Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->a(Lorg/openjdk/tools/javac/parser/DocCommentParser;Lorg/openjdk/tools/javac/parser/DocCommentParser$WhitespaceRetentionPolicy;)Lorg/openjdk/tools/javac/tree/DCTree;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$b;->d:Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/openjdk/tools/javac/parser/DocCommentParser;->d:Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/DocTreeMaker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast v0, Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/DocTreeMaker;->newLiteralTree(Lorg/openjdk/source/doctree/TextTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
