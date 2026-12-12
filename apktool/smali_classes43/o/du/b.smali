.class public final Lo/du/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B

.field private final e:B

.field private final f:B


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

.method constructor <init>(Z[B)V
    .locals 2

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
    array-length v0, p2

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lo/du/b;->a:[B

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lo/du/b;->b:[B

    .line 22
    .line 23
    const/16 p1, 0xf

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lo/du/b;->c:[B

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lo/du/b;->d:[B

    .line 38
    .line 39
    aget-byte p1, p2, v0

    .line 40
    .line 41
    iput-byte p1, p0, Lo/du/b;->e:B

    .line 42
    .line 43
    const/16 p1, 0x12

    .line 44
    .line 45
    aget-byte p1, p2, p1

    .line 46
    .line 47
    iput-byte p1, p0, Lo/du/b;->f:B

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-static {p2, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lo/du/b;->b:[B

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lo/du/b;->c:[B

    .line 65
    .line 66
    const/16 p1, 0xc

    .line 67
    .line 68
    invoke-static {p2, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lo/du/b;->d:[B

    .line 73
    .line 74
    aget-byte p1, p2, p1

    .line 75
    .line 76
    iput-byte p1, p0, Lo/du/b;->e:B

    .line 77
    .line 78
    aget-byte p1, p2, v0

    .line 79
    .line 80
    iput-byte p1, p0, Lo/du/b;->f:B

    .line 81
    .line 82
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/b;

    .line 5
    .line 6
    sget v1, Lo/du/b;->g:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x59

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x59

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/du/b;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/du/b;->b:[B

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x46

    .line 26
    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_1
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x3a6

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x3a4

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p1

    .line 8
    not-int p3, p3

    .line 9
    or-int/2addr v2, p3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    mul-int/lit16 v2, v2, -0x3a5

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr p3, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr v1, p1

    .line 18
    not-int v1, v1

    .line 19
    or-int/2addr p3, v1

    .line 20
    mul-int/lit16 p3, p3, 0x3a5

    .line 21
    .line 22
    add-int/2addr v0, p3

    .line 23
    or-int/2addr p1, p2

    .line 24
    not-int p1, p1

    .line 25
    mul-int/lit16 p1, p1, 0x3a5

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    check-cast p0, Lo/du/b;

    .line 38
    .line 39
    sget p1, Lo/du/b;->g:I

    .line 40
    .line 41
    add-int/lit8 p2, p1, 0x25

    .line 42
    .line 43
    rem-int/lit16 p2, p2, 0x80

    .line 44
    .line 45
    sput p2, Lo/du/b;->h:I

    .line 46
    .line 47
    iget-byte p0, p0, Lo/du/b;->f:B

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0xd

    .line 50
    .line 51
    rem-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    sput p1, Lo/du/b;->h:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-static {p0}, Lo/du/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-static {p0}, Lo/du/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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
    check-cast p0, Lo/du/b;

    .line 5
    .line 6
    sget v0, Lo/du/b;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x61

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/du/b;->h:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Lo/du/b;->c:[B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x51

    .line 22
    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lo/du/b;->g:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    throw v2

    .line 33
    :cond_2
    throw v2
.end method


# virtual methods
.method final c()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/b;->h:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v2, v0, 0x7d

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/du/b;->g:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/du/b;->d:[B

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x35

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lo/du/b;->g:I

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method final d()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/b;->h:I

    .line 2
    .line 3
    iget-byte v1, p0, Lo/du/b;->e:B

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x1d

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1d

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/du/b;->g:I

    .line 15
    .line 16
    return v1
.end method

.method public final f()B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x2630d3fa

    .line 12
    .line 13
    .line 14
    const v3, -0x2630d3fa

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method final g()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/du/b;->g:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/du/b;->a:[B

    .line 14
    .line 15
    xor-int/lit8 v2, v0, 0x21

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x21

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    rem-int/lit16 v0, v2, 0x80

    .line 23
    .line 24
    sput v0, Lo/du/b;->g:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x23

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x0

    .line 33
    .line 34
    :cond_1
    return-object v1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    throw v0
.end method
