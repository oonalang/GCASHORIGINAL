.class Lcom/google/googlejavaformat/java/JavacTokens$RawTok;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavacTokens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RawTok"
.end annotation


# instance fields
.field private final endPos:I

.field private final kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

.field private final pos:I

.field private final stringVal:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;II)V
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
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->stringVal:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->pos:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->endPos:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public endPos()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->endPos:I

    .line 2
    .line 3
    return v0
.end method

.method public kind()Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->kind:Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public pos()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method public stringVal()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavacTokens$RawTok;->stringVal:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
