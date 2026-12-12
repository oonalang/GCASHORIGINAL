.class Lorg/openjdk/tools/javac/util/Position$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/util/Position$LineMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Position;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field protected startPosition:[I


# direct methods
.method protected constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->b:I

    .line 9
    .line 10
    return-void
.end method

.method private static a(J)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long p0, v1, p0

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method protected build([CI)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array v0, p2, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v2, p2, :cond_6

    .line 7
    .line 8
    add-int/lit8 v4, v3, 0x1

    .line 9
    .line 10
    aput v2, v0, v3

    .line 11
    .line 12
    :cond_1
    aget-char v3, p1, v2

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const/16 v6, 0xd

    .line 17
    .line 18
    if-eq v3, v6, :cond_4

    .line 19
    .line 20
    if-ne v3, v5, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    const/16 v5, 0x9

    .line 24
    .line 25
    if-ne v3, v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/util/Position$a;->setTabPosition(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, p2, :cond_1

    .line 33
    .line 34
    :goto_2
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    :goto_3
    if-ne v3, v6, :cond_5

    .line 37
    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    if-ge v3, p2, :cond_5

    .line 41
    .line 42
    aget-char v3, p1, v3

    .line 43
    .line 44
    if-ne v3, v5, :cond_5

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    new-array p1, v3, [I

    .line 53
    .line 54
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    .line 55
    .line 56
    invoke-static {v0, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getColumnNumber(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Position$a;->getLineNumber(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public getColumnNumber(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Position$a;->a(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Position$a;->getColumnNumber(I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public getLineNumber(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->a:I

    if-ne p1, v0, :cond_1

    .line 2
    iget p1, p0, Lorg/openjdk/tools/javac/util/Position$a;->b:I

    return p1

    .line 3
    :cond_1
    iput p1, p0, Lorg/openjdk/tools/javac/util/Position$a;->a:I

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_1
    if-gt v1, v0, :cond_4

    add-int v2, v1, v0

    shr-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_1

    :cond_2
    if-le v3, p1, :cond_3

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lorg/openjdk/tools/javac/util/Position$a;->b:I

    return v2

    .line 7
    :cond_4
    iput v1, p0, Lorg/openjdk/tools/javac/util/Position$a;->b:I

    return v1
.end method

.method public getLineNumber(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Position$a;->a(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Position$a;->getLineNumber(I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public getPosition(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getPosition(JJ)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Position$a;->a(J)I

    move-result p1

    invoke-static {p3, p4}, Lorg/openjdk/tools/javac/util/Position$a;->a(J)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/util/Position$a;->getPosition(II)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public getStartPosition(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Position$a;->startPosition:[I

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    return p1
.end method

.method public getStartPosition(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/Position$a;->a(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Position$a;->getStartPosition(I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method protected setTabPosition(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
