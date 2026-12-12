.class public Lorg/openjdk/tools/javac/util/IntHashTable;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field protected ints:[I

.field protected mask:I

.field protected num_bindings:I

.field protected objs:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    const/16 v0, 0x3f

    .line 4
    iput v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->mask:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    :goto_1
    const/4 v1, 0x1

    shl-int v2, v1, v0

    if-le p1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 7
    new-array p1, v2, [I

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    sub-int/2addr v2, v1

    .line 8
    iput v2, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->mask:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v2, v1, v0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->num_bindings:I

    .line 16
    .line 17
    return-void
.end method

.method public getFromIndex(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public hash(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public lookup(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/util/IntHashTable;->lookup(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public lookup(Ljava/lang/Object;I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    ushr-int/lit8 v0, p2, 0xf

    xor-int/2addr v0, p2

    shl-int/lit8 v1, p2, 0x6

    xor-int/2addr p2, v1

    or-int/lit8 p2, p2, 0x1

    .line 1
    iget v1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->mask:I

    and-int/2addr v0, v1

    const/4 v1, -0x1

    .line 2
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    if-ltz v1, :cond_2

    return v1

    :cond_2
    :goto_2
    return v0

    .line 3
    :cond_3
    sget-object v3, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    if-gez v1, :cond_4

    move v1, v0

    :cond_4
    add-int/2addr v0, p2

    .line 4
    iget v2, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->mask:I

    and-int/2addr v0, v2

    goto :goto_1
.end method

.method public putAtIndex(Ljava/lang/Object;II)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v1, v0, p3

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    sget-object v2, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 13
    .line 14
    aget v0, p1, p3

    .line 15
    .line 16
    aput p2, p1, p3

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    :goto_1
    aput-object p1, v0, p3

    .line 20
    .line 21
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 22
    .line 23
    aput p2, p1, p3

    .line 24
    .line 25
    sget-object p1, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-eq v1, p1, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->num_bindings:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->num_bindings:I

    .line 34
    .line 35
    :cond_3
    iget p1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->num_bindings:I

    .line 36
    .line 37
    mul-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    array-length p2, v0

    .line 40
    mul-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    if-lt p1, p2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/IntHashTable;->rehash()V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, -0x1

    .line 48
    return p1
.end method

.method protected rehash()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    shl-int/lit8 v2, v2, 0x1

    .line 7
    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    new-array v4, v2, [I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    iput-object v3, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v4, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 17
    .line 18
    iput v2, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->mask:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->num_bindings:I

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v4, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    aget v4, v1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/util/IntHashTable;->hash(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0, v3, v5}, Lorg/openjdk/tools/javac/util/IntHashTable;->lookup(Ljava/lang/Object;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0, v3, v4, v5}, Lorg/openjdk/tools/javac/util/IntHashTable;->putAtIndex(Ljava/lang/Object;II)I

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public remove(Ljava/lang/Object;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/IntHashTable;->lookup(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->objs:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget-object v2, Lorg/openjdk/tools/javac/util/IntHashTable;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    aput-object v2, v0, p1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/IntHashTable;->ints:[I

    .line 19
    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 24
    return p1
.end method
