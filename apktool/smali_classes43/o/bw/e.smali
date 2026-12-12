.class public final Lo/bw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:[B

.field private final d:Z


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

.method public constructor <init>([B[B)V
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
    iput-object p1, p0, Lo/bw/e;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lo/bw/e;->c:[B

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    iput p1, p0, Lo/bw/e;->b:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lo/bw/e;->d:Z

    .line 13
    .line 14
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
    check-cast p0, [B

    .line 5
    .line 6
    sget v1, Lo/bw/e;->e:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x15

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/bw/e;->f:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    xor-int/lit8 p0, v1, 0x25

    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x25

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    rem-int/lit16 v0, p0, 0x80

    .line 25
    .line 26
    sput v0, Lo/bw/e;->f:I

    .line 27
    .line 28
    rem-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    throw v2

    .line 34
    :cond_2
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 35
    .line 36
    .line 37
    sget p0, Lo/bw/e;->f:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x33

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lo/bw/e;->e:I

    .line 44
    .line 45
    return-object v2
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, [B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v3, Lo/bw/e;->f:I

    .line 12
    .line 13
    xor-int/lit8 v4, v3, 0x27

    .line 14
    .line 15
    and-int/lit8 v5, v3, 0x27

    .line 16
    .line 17
    shl-int/2addr v5, v2

    .line 18
    add-int/2addr v4, v5

    .line 19
    rem-int/lit16 v4, v4, 0x80

    .line 20
    .line 21
    sput v4, Lo/bw/e;->e:I

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    array-length v5, v1

    .line 29
    array-length v6, p0

    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    xor-int/lit8 p0, v4, 0x73

    .line 33
    .line 34
    and-int/lit8 v0, v4, 0x73

    .line 35
    .line 36
    shl-int/2addr v0, v2

    .line 37
    add-int/2addr p0, v0

    .line 38
    rem-int/lit16 p0, p0, 0x80

    .line 39
    .line 40
    sput p0, Lo/bw/e;->f:I

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    or-int/lit8 v4, v3, 0x67

    .line 46
    .line 47
    shl-int/2addr v4, v2

    .line 48
    xor-int/lit8 v3, v3, 0x67

    .line 49
    .line 50
    :goto_1
    sub-int/2addr v4, v3

    .line 51
    rem-int/lit16 v4, v4, 0x80

    .line 52
    .line 53
    sput v4, Lo/bw/e;->e:I

    .line 54
    .line 55
    array-length v3, v1

    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    aget-byte v3, v1, v0

    .line 59
    .line 60
    aget-byte v4, p0, v0

    .line 61
    .line 62
    and-int v5, v3, v4

    .line 63
    .line 64
    not-int v5, v5

    .line 65
    or-int/2addr v3, v4

    .line 66
    and-int/2addr v3, v5

    .line 67
    int-to-byte v3, v3

    .line 68
    aput-byte v3, v1, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    sget v3, Lo/bw/e;->f:I

    .line 73
    .line 74
    or-int/lit8 v4, v3, 0x3f

    .line 75
    .line 76
    shl-int/2addr v4, v2

    .line 77
    xor-int/lit8 v3, v3, 0x3f

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_2
    and-int/lit8 p0, v3, 0x21

    .line 84
    .line 85
    or-int/lit8 v0, v3, 0x21

    .line 86
    .line 87
    add-int/2addr p0, v0

    .line 88
    rem-int/lit16 v0, p0, 0x80

    .line 89
    .line 90
    sput v0, Lo/bw/e;->e:I

    .line 91
    .line 92
    rem-int/lit8 p0, p0, 0x2

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    const/4 p0, 0x0

    .line 100
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x45

    mul-int/lit8 v1, p2, -0x43

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v1, v4

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v2, v4

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x44

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p3, 0x0

    .line 1
    aget-object v0, p0, p3

    check-cast v0, [B

    aget-object p0, p0, p1

    check-cast p0, [B

    .line 2
    sget v1, Lo/bw/e;->e:I

    or-int/lit8 v2, v1, 0x21

    shl-int/2addr v2, p1

    xor-int/lit8 v1, v1, 0x21

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/bw/e;->f:I

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, p3

    aput-object p0, p2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p0, v0

    const p3, -0xb1b3756

    const v0, 0xb1b3758

    invoke-static {p2, p3, v0, p0}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget p2, Lo/bw/e;->f:I

    or-int/lit8 p3, p2, 0x6b

    shl-int/lit8 p1, p3, 0x1

    xor-int/lit8 p2, p2, 0x6b

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/e;->e:I

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lo/bw/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/bw/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, -0x6e224b14

    const v2, 0x6e224b15

    invoke-static {v0, v1, v2, p0}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static e([[B)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/bw/e;->e:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/e;->f:I

    const/4 v1, 0x1

    if-nez p0, :cond_1

    xor-int/lit8 p0, v0, 0x27

    and-int/lit8 v0, v0, 0x27

    shl-int/2addr v0, v1

    add-int/2addr p0, v0

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/e;->e:I

    return-void

    .line 5
    :cond_1
    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    .line 6
    sget v4, Lo/bw/e;->e:I

    xor-int/lit8 v5, v4, 0x67

    and-int/lit8 v4, v4, 0x67

    shl-int/2addr v4, v1

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/bw/e;->f:I

    .line 7
    aget-object v4, p0, v3

    .line 8
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x6e224b14

    const v7, 0x6e224b15

    invoke-static {v5, v6, v7, v4}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    and-int/lit8 v4, v3, 0x22

    or-int/lit8 v3, v3, 0x22

    add-int/2addr v4, v3

    or-int/lit8 v3, v4, -0x21

    shl-int/2addr v3, v1

    xor-int/lit8 v4, v4, -0x21

    sub-int/2addr v3, v4

    .line 9
    sget v4, Lo/bw/e;->e:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/bw/e;->f:I

    goto :goto_1

    :cond_2
    sget p0, Lo/bw/e;->f:I

    or-int/lit8 v0, p0, 0x69

    shl-int/2addr v0, v1

    xor-int/lit8 p0, p0, 0x69

    sub-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/e;->e:I

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/e;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x5d

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/bw/e;->f:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    rem-int/2addr v1, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lo/bw/e;->b:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, p0, Lo/bw/e;->a:[B

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v4, p0, Lo/bw/e;->d:Z

    .line 35
    .line 36
    const/16 v5, 0x43

    .line 37
    .line 38
    div-int/2addr v5, v3

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-object v1

    .line 43
    :cond_2
    iget v1, p0, Lo/bw/e;->b:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, p0, Lo/bw/e;->a:[B

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v4, p0, Lo/bw/e;->d:Z

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    :goto_1
    sget v4, Lo/bw/e;->f:I

    .line 63
    .line 64
    xor-int/lit8 v5, v4, 0x2d

    .line 65
    .line 66
    and-int/lit8 v4, v4, 0x2d

    .line 67
    .line 68
    shl-int/2addr v4, v2

    .line 69
    add-int/2addr v5, v4

    .line 70
    rem-int/lit16 v5, v5, 0x80

    .line 71
    .line 72
    sput v5, Lo/bw/e;->e:I

    .line 73
    .line 74
    iget-object v4, p0, Lo/bw/e;->c:[B

    .line 75
    .line 76
    new-array v5, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v5, v3

    .line 79
    .line 80
    aput-object v4, v5, v2

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    long-to-int v4, v6

    .line 87
    const v6, -0x65c6c408

    .line 88
    .line 89
    .line 90
    const v7, 0x65c6c408

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6, v7, v4}, Lo/bw/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    sget v1, Lo/bw/e;->e:I

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x6d

    .line 108
    .line 109
    rem-int/lit16 v1, v1, 0x80

    .line 110
    .line 111
    sput v1, Lo/bw/e;->f:I

    .line 112
    .line 113
    new-array v3, v3, [B

    .line 114
    .line 115
    xor-int/lit8 v4, v1, 0x19

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x19

    .line 118
    .line 119
    shl-int/2addr v1, v2

    .line 120
    add-int/2addr v4, v1

    .line 121
    rem-int/lit16 v1, v4, 0x80

    .line 122
    .line 123
    sput v1, Lo/bw/e;->e:I

    .line 124
    .line 125
    rem-int/2addr v4, v0

    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    throw v0

    .line 131
    :cond_4
    return-object v1
.end method

.method public final d()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/e;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5b

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x5b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/bw/e;->f:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lo/bw/e;->b:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lo/bw/e;->a:[B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lo/bw/e;->c:[B

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget v0, p0, Lo/bw/e;->b:I

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lo/bw/e;->a:[B

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lo/bw/e;->c:[B

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    goto :goto_1
.end method
