.class public abstract Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/tree/EndPosTable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavacParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "AbstractEndPosTable"
.end annotation


# instance fields
.field public errorEndPos:I

.field protected parser:Lorg/openjdk/tools/javac/parser/JavacParser;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/parser/JavacParser;)V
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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->parser:Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public setErrorEndPos(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->errorEndPos:I

    .line 6
    .line 7
    :cond_1
    return-void
.end method

.method public setParser(Lorg/openjdk/tools/javac/parser/JavacParser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/JavacParser$AbstractEndPosTable;->parser:Lorg/openjdk/tools/javac/parser/JavacParser;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract to(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation
.end method

.method protected abstract toP(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation
.end method
