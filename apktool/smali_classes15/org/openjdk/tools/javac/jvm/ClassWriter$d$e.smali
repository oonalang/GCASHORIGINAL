.class Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;
.super Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field final a:I

.field final b:Lorg/openjdk/tools/javac/code/Type;


# direct methods
.method constructor <init>(ILorg/openjdk/tools/javac/code/Type;)V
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
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method b()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0

    .line 9
    :cond_1
    const/16 v0, 0xf7

    .line 10
    .line 11
    return v0
.end method

.method f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)V
    .locals 3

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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xf7

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 13
    .line 14
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, " offset_delta="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 56
    .line 57
    const-string v1, " stack[0]="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->M(Lorg/openjdk/tools/javac/code/Type;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
