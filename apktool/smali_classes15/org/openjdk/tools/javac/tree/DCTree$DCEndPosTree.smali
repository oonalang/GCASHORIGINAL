.class public abstract Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;
.super Lorg/openjdk/tools/javac/tree/DCTree;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/DCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DCEndPosTree"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree<",
        "TT;>;>",
        "Lorg/openjdk/tools/javac/tree/DCTree;"
    }
.end annotation


# instance fields
.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/DCTree;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getEndPos(Lorg/openjdk/tools/javac/tree/DCTree$DCDocComment;)I
    .locals 1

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
    iget v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->e:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lorg/openjdk/tools/javac/parser/Tokens$Comment;->getSourcePos(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setEndPos(I)Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;->e:I

    .line 2
    .line 3
    return-object p0
.end method
