.class public Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;
.super Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavacParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "SimpleEndPosTable"
.end annotation


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/IntHashTable;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/JavacParser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;-><init>(Lorg/openjdk/tools/javac/parser/JavacParser;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/openjdk/tools/javac/util/IntHashTable;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/IntHashTable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->a:Lorg/openjdk/tools/javac/util/IntHashTable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getEndPos(Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->a:Lorg/openjdk/tools/javac/util/IntHashTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->lookup(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->getFromIndex(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    return p1
.end method

.method public replaceTree(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->a:Lorg/openjdk/tools/javac/util/IntHashTable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->remove(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    return v0
.end method

.method public storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->a:Lorg/openjdk/tools/javac/util/IntHashTable;

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 4
    .line 5
    if-le v1, p2, :cond_1

    .line 6
    .line 7
    move p2, v1

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->lookup(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/IntHashTable;->putAtIndex(Ljava/lang/Object;II)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->parser:Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->token:Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 4
    .line 5
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method protected toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->parser:Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/JavacParser;->S:Lorg/openjdk/tools/javac/parser/Lexer;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/openjdk/tools/javac/parser/Lexer;->prevToken()Lorg/openjdk/tools/javac/parser/Tokens$Token;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->endPos:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/parser/JavacParser$SimpleEndPosTable;->storeEnd(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
