.class public Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/tree/DocCommentTable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/parser/ParserFactory;

.field b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/ParserFactory;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/ParserFactory;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->c:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getComment(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;->a:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 14
    .line 15
    return-object p1
.end method

.method public getCommentText(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->getComment(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getCommentTree(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;->b:Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lorg/openjdk/tools/javac/parser/DocCommentParser;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->a:Lorg/openjdk/tools/javac/parser/ParserFactory;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 22
    .line 23
    iget-object v3, p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;->a:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/parser/DocCommentParser;-><init>(Lorg/openjdk/tools/javac/parser/ParserFactory;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/DocCommentParser;->parse()Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;->b:Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;->b:Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;

    .line 35
    .line 36
    return-object p1
.end method

.method public hasComment(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public putComment(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable;->c:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lorg/openjdk/tools/javac/parser/LazyDocCommentTable$a;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$Comment;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
