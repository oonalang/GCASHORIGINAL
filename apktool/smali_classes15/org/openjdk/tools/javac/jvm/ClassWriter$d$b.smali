.class Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;
.super Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:I

.field final b:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 5
    .line 6
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, " offset_delta="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
