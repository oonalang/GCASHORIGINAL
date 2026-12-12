.class final Lo/dy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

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
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lo/dy/e;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, -0x80

    .line 11
    .line 12
    aput-byte v2, v0, v1

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dy/e;

    .line 5
    .line 6
    sget v0, Lo/dy/e;->b:I

    .line 7
    .line 8
    or-int/lit8 v1, v0, 0x49

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x49

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/dy/e;->c:I

    .line 18
    .line 19
    iget-object p0, p0, Lo/dy/e;->a:[B

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    aget-byte v2, p0, v0

    .line 23
    .line 24
    xor-int/lit8 v3, v2, 0x20

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x20

    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, p0, v0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x43

    .line 33
    .line 34
    rem-int/lit16 p0, v1, 0x80

    .line 35
    .line 36
    sput p0, Lo/dy/e;->b:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    throw p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dy/e;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo/dy/e;->a:[B

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    aget-byte v2, p0, v1

    .line 16
    .line 17
    or-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, p0, v1

    .line 21
    .line 22
    sget p0, Lo/dy/e;->b:I

    .line 23
    .line 24
    and-int/lit8 v1, p0, 0x21

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x21

    .line 27
    .line 28
    add-int/2addr v1, p0

    .line 29
    rem-int/lit16 p0, v1, 0x80

    .line 30
    .line 31
    sput p0, Lo/dy/e;->c:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x3a

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
    :cond_1
    return-object p0
.end method

.method public static synthetic f([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x3b3

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x3b5

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int p2, p2

    .line 8
    or-int v2, p2, p3

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    mul-int/lit16 v2, v2, -0x3b4

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr v1, p2

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr p3, v1

    .line 18
    not-int p3, p3

    .line 19
    mul-int/lit16 p3, p3, -0x3b4

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    mul-int/lit16 p1, p1, 0x3b4

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    if-eq v0, p2, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lo/dy/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p3, 0x0

    .line 38
    aget-object p0, p0, p3

    .line 39
    .line 40
    check-cast p0, Lo/dy/e;

    .line 41
    .line 42
    sget v0, Lo/dy/e;->c:I

    .line 43
    .line 44
    xor-int/lit8 v1, v0, 0x5

    .line 45
    .line 46
    and-int/lit8 v0, v0, 0x5

    .line 47
    .line 48
    shl-int/lit8 p1, v0, 0x1

    .line 49
    .line 50
    add-int/2addr v1, p1

    .line 51
    rem-int/lit16 p1, v1, 0x80

    .line 52
    .line 53
    sput p1, Lo/dy/e;->b:I

    .line 54
    .line 55
    rem-int/2addr v1, p2

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lo/dy/e;->a:[B

    .line 59
    .line 60
    aget-byte p1, p0, p3

    .line 61
    .line 62
    xor-int/lit8 p2, p1, 0x2c

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0x2c

    .line 65
    .line 66
    or-int/2addr p1, p2

    .line 67
    int-to-byte p1, p1

    .line 68
    aput-byte p1, p0, p3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p0, p0, Lo/dy/e;->a:[B

    .line 72
    .line 73
    aget-byte p1, p0, p3

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x20

    .line 76
    .line 77
    int-to-byte p1, p1

    .line 78
    aput-byte p1, p0, p3

    .line 79
    .line 80
    :goto_1
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-static {p0}, Lo/dy/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/e;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dy/e;->a:[B

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    aget-byte v3, v1, v2

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xfc

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    int-to-byte v3, v3

    .line 19
    aput-byte v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2b

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/dy/e;->b:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x2c

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method final b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/e;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x77

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/dy/e;->b:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lo/dy/e;->a:[B

    .line 17
    .line 18
    aget-byte v3, v1, v2

    .line 19
    .line 20
    xor-int/lit8 v4, v3, 0x33

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x33

    .line 23
    .line 24
    or-int/2addr v3, v4

    .line 25
    int-to-byte v3, v3

    .line 26
    const/4 v4, 0x5

    .line 27
    aput-byte v3, v1, v4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lo/dy/e;->a:[B

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aget-byte v4, v1, v3

    .line 34
    .line 35
    xor-int/lit8 v5, v4, 0x10

    .line 36
    .line 37
    and-int/lit8 v4, v4, 0x10

    .line 38
    .line 39
    or-int/2addr v4, v5

    .line 40
    int-to-byte v4, v4

    .line 41
    aput-byte v4, v1, v3

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v0, v0, 0x7b

    .line 44
    .line 45
    rem-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    sput v1, Lo/dy/e;->b:I

    .line 48
    .line 49
    rem-int/2addr v0, v2

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x27

    .line 53
    .line 54
    div-int/lit8 v0, v0, 0x0

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final d()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dy/e;->a:[B

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lo/dy/e;->a:[B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method final g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/e;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lo/dy/e;->a:[B

    .line 15
    .line 16
    aget-byte v1, v0, v1

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x2c

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-byte v1, v0, v2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lo/dy/e;->a:[B

    .line 26
    .line 27
    aget-byte v2, v0, v1

    .line 28
    .line 29
    xor-int/lit8 v3, v2, 0x8

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, v0, v1

    .line 36
    .line 37
    return-void
.end method
