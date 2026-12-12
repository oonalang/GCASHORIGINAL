.class final Lorg/openjdk/tools/javac/parser/Tokens$c;
.super Lorg/openjdk/tools/javac/parser/Tokens$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/Tokens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILjava/lang/String;ILorg/openjdk/tools/javac/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/parser/Tokens$Comment;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/parser/Tokens$d;-><init>(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;IILjava/lang/String;Lorg/openjdk/tools/javac/util/List;)V

    .line 8
    .line 9
    .line 10
    iput p5, v0, Lorg/openjdk/tools/javac/parser/Tokens$c;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected checkKind()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/Tokens$Token;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;->tag:Lorg/openjdk/tools/javac/parser/Tokens$Token$Tag;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/parser/Tokens$Token$Tag;->NUMERIC:Lorg/openjdk/tools/javac/parser/Tokens$Token$Tag;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "Bad token kind - expected "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public radix()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/Tokens$c;->b:I

    .line 2
    .line 3
    return v0
.end method
