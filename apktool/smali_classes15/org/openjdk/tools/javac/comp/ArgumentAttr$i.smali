.class Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field a:I

.field b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->c:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 7
    .line 8
    iput p2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->o(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)Lorg/openjdk/tools/javac/util/Log;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/AbstractLog;->currentSource()Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 7
    .line 8
    iget v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->a:I

    .line 9
    .line 10
    iget v2, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    shl-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " @ "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->b:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 25
    .line 26
    iget v2, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->getLineNumber(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
