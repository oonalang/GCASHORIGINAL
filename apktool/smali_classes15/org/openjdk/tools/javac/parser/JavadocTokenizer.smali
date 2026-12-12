.class public Lorg/openjdk/tools/javac/parser/JavadocTokenizer;
.super Lorg/openjdk/tools/javac/parser/JavaTokenizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;,
        Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;
    }
.end annotation


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;Ljava/nio/CharBuffer;)V

    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    return-void
.end method


# virtual methods
.method public getLineMap()Lorg/openjdk/tools/javac/util/Position$LineMap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->getRawCharacters()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/util/Position;->makeLineMap([CIZ)Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected processComment(IILorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->reader:Lorg/openjdk/tools/javac/parser/UnicodeReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/parser/UnicodeReader;->getRawCharacters(II)[C

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;

    .line 8
    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->fac:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 12
    .line 13
    array-length v3, p2

    .line 14
    invoke-direct {v1, v2, p2, v3, p1}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CII)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p3}, Lorg/openjdk/tools/javac/parser/JavadocTokenizer$JavadocComment;-><init>(Lorg/openjdk/tools/javac/parser/JavadocTokenizer$a;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
