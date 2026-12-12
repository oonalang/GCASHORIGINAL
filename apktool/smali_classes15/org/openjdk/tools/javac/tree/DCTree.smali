.class public abstract Lorg/openjdk/tools/javac/tree/DCTree;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/doctree/DocTree;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/tree/DCTree$DCVersion;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCValue;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCUses;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownInlineTag;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCUnknownBlockTag;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCThrows;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCText;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCStartElement;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCSince;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCSerialData;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCSerial;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCSee;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCReturn;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCReference;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCProvides;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCParam;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCLink;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCInheritDoc;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCIndex;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCHidden;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCErroneous;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCEntity;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCEndElement;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCDocRoot;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCDeprecated;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCComment;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCAuthor;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCInlineTag;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCBlockTag;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;,
        Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;
    }
.end annotation


# instance fields
.field public pos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSourcePosition(Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;->comment:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 2
    .line 3
    iget v0, p0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0
.end method

.method public pos(Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$SimpleDiagnosticPosition;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;->comment:Lorg/openjdk/tools/javac/parser/Tokens$Comment;

    .line 4
    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/tree/DCTree;->pos:I

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$SimpleDiagnosticPosition;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/tree/DocPretty;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/tree/DocPretty;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lorg/openjdk/tools/javac/tree/DocPretty;->print(Lorg/openjdk/source/doctree/DocTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method
