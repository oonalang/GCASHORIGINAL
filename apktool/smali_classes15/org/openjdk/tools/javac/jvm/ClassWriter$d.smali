.class abstract Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d$a;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;,
        Lorg/openjdk/tools/javac/jvm/ClassWriter$d$d;
    }
.end annotation


# direct methods
.method constructor <init>()V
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

.method static a([Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v1, 0x4

    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-gt v0, v1, :cond_5

    .line 9
    .line 10
    const/4 v1, -0x4

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    if-lez v0, :cond_2

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    array-length v1, p0

    .line 19
    :goto_1
    const/4 v3, 0x0

    .line 20
    :goto_2
    if-ge v3, v1, :cond_4

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    aget-object v5, p1, v3

    .line 25
    .line 26
    invoke-static {v4, v5, p2}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    return v0

    .line 37
    :cond_5
    :goto_3
    return v2
.end method

.method static c(Lorg/openjdk/tools/javac/jvm/Code$d;I[Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/jvm/ClassWriter$d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    iget p0, p0, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    const/4 p1, 0x1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v2, p1, :cond_1

    .line 13
    .line 14
    array-length p1, v0

    .line 15
    array-length v2, p2

    .line 16
    if-ne p1, v2, :cond_5

    .line 17
    .line 18
    invoke-static {p2, v0, p3}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->a([Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_5

    .line 23
    .line 24
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;

    .line 25
    .line 26
    aget-object p2, v1, v3

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$e;-><init>(ILorg/openjdk/tools/javac/code/Type;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    array-length v2, v1

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-static {p2, v0, p3}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->a([Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$d;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$d;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    const/4 v2, -0x4

    .line 48
    if-ge v2, p3, :cond_4

    .line 49
    .line 50
    if-gez p3, :cond_4

    .line 51
    .line 52
    neg-int v1, p3

    .line 53
    new-array v1, v1, [Lorg/openjdk/tools/javac/code/Type;

    .line 54
    .line 55
    array-length p2, p2

    .line 56
    :goto_1
    array-length v2, v0

    .line 57
    if-ge p2, v2, :cond_3

    .line 58
    .line 59
    aget-object v2, v0, p2

    .line 60
    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$a;

    .line 68
    .line 69
    rsub-int p2, p3, 0xfb

    .line 70
    .line 71
    invoke-direct {p1, p2, p0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$a;-><init>(II[Lorg/openjdk/tools/javac/code/Type;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    if-lez p3, :cond_5

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    if-ge p3, p1, :cond_5

    .line 79
    .line 80
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;

    .line 81
    .line 82
    rsub-int p2, p3, 0xfb

    .line 83
    .line 84
    invoke-direct {p1, p2, p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$b;-><init>(II)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;

    .line 89
    .line 90
    invoke-direct {p1, p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d$c;-><init>(I[Lorg/openjdk/tools/javac/code/Type;[Lorg/openjdk/tools/javac/code/Type;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method static d(Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/TypeTag;->isStrictSubRangeOf(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method static e(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    return v1

    .line 9
    :cond_2
    if-nez p1, :cond_3

    .line 10
    .line 11
    return v1

    .line 12
    :cond_3
    invoke-static {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->d(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->d(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_THIS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_5
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_OBJECT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    check-cast p0, Lorg/openjdk/tools/javac/jvm/f;

    .line 53
    .line 54
    iget p0, p0, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 55
    .line 56
    check-cast p1, Lorg/openjdk/tools/javac/jvm/f;

    .line 57
    .line 58
    iget p1, p1, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 59
    .line 60
    if-ne p0, p1, :cond_6

    .line 61
    .line 62
    return v0

    .line 63
    :cond_6
    return v1

    .line 64
    :cond_7
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    invoke-virtual {p2, p0, p1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_9
    :goto_1
    return v1
.end method


# virtual methods
.method abstract b()I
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassWriter;->i:Lorg/openjdk/tools/javac/util/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendByte(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/ClassWriter;->f(Lorg/openjdk/tools/javac/jvm/ClassWriter;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, " frame_type="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
