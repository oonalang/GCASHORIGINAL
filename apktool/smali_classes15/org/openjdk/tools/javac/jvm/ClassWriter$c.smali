.class Lorg/openjdk/tools/javac/jvm/ClassWriter$c;
.super Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/util/ByteBuffer;

.field final synthetic c:Lorg/openjdk/tools/javac/jvm/ClassWriter;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassWriter;Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;-><init>(Lorg/openjdk/tools/javac/code/Types;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->g()Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/jvm/ClassWriter$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget v0, v0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g()Lorg/openjdk/tools/javac/util/Name;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->e(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->toName(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method protected append(C)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    return-void
.end method

.method protected append(Lorg/openjdk/tools/javac/util/Name;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendName(Lorg/openjdk/tools/javac/util/Name;)V

    return-void
.end method

.method protected append([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->b:Lorg/openjdk/tools/javac/util/ByteBuffer;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([B)V

    return-void
.end method

.method public assembleSig(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/ClassWriter$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 24
    .line 25
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->d(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Lorg/openjdk/tools/javac/jvm/f;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected classReference(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassWriter$c;->c:Lorg/openjdk/tools/javac/jvm/ClassWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->k(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
