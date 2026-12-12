.class Lcom/google/googlejavaformat/java/JavacTokens$CommentSavingTokenizer;
.super Lorg/openjdk/tools/javac/parser/JavaTokenizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavacTokens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CommentSavingTokenizer"
.end annotation


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/parser/JavaTokenizer;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected processComment(IILorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)Lorg/openjdk/tools/javac/parser/Tokens$Comment;
    .locals 5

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
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;

    .line 8
    .line 9
    new-instance v2, Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/openjdk/tools/javac/parser/JavaTokenizer;->fac:Lorg/openjdk/tools/javac/parser/ScannerFactory;

    .line 12
    .line 13
    array-length v4, v0

    .line 14
    invoke-direct {v2, v3, v0, v4}, Lcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;-><init>(Lorg/openjdk/tools/javac/parser/ScannerFactory;[CI)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v2, p3}, Lcom/google/googlejavaformat/java/JavacTokens$CommentWithTextAndPosition;-><init>(IILcom/google/googlejavaformat/java/JavacTokens$AccessibleReader;Lorg/openjdk/tools/javac/parser/Tokens$Comment$CommentStyle;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
