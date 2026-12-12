.class final Lo/z/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/z/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private a:Lo/et/a;

.field private b:[[B

.field private c:I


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
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [[B

    .line 7
    .line 8
    iput-object v0, p0, Lo/z/b$c;->b:[[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lo/z/b$c;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast p0, Lo/z/b$c;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0xcde4957

    .line 11
    .line 12
    .line 13
    xor-int v2, v1, v0

    .line 14
    .line 15
    and-int v3, v1, v0

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    not-int v2, v2

    .line 19
    const v3, 0xa97fca3

    .line 20
    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    mul-int/lit16 v2, v2, 0x106

    .line 24
    .line 25
    neg-int v2, v2

    .line 26
    neg-int v2, v2

    .line 27
    const v3, -0x5fc69de1

    .line 28
    .line 29
    .line 30
    xor-int v4, v3, v2

    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    shl-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    add-int/2addr v4, v2

    .line 36
    const v2, -0x293c9340

    .line 37
    .line 38
    .line 39
    or-int v3, v4, v2

    .line 40
    .line 41
    shl-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    xor-int/2addr v2, v4

    .line 44
    sub-int/2addr v3, v2

    .line 45
    not-int v0, v0

    .line 46
    xor-int v2, v1, v0

    .line 47
    .line 48
    and-int/2addr v0, v1

    .line 49
    or-int/2addr v0, v2

    .line 50
    not-int v0, v0

    .line 51
    const v1, 0x8964803

    .line 52
    .line 53
    .line 54
    xor-int v2, v0, v1

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    or-int/2addr v0, v2

    .line 58
    const v1, 0x201b4a0

    .line 59
    .line 60
    .line 61
    xor-int v2, v0, v1

    .line 62
    .line 63
    and-int/2addr v0, v1

    .line 64
    or-int/2addr v0, v2

    .line 65
    mul-int/lit16 v0, v0, 0x106

    .line 66
    .line 67
    xor-int v1, v3, v0

    .line 68
    .line 69
    and-int/2addr v0, v3

    .line 70
    shl-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v2, 0xa741002

    .line 78
    .line 79
    .line 80
    xor-int v3, v0, v2

    .line 81
    .line 82
    and-int v4, v0, v2

    .line 83
    .line 84
    or-int/2addr v3, v4

    .line 85
    mul-int/lit16 v3, v3, 0x3dc

    .line 86
    .line 87
    const v4, -0x591ea629

    .line 88
    .line 89
    .line 90
    add-int/2addr v4, v3

    .line 91
    not-int v3, v0

    .line 92
    const v5, -0x758168e2

    .line 93
    .line 94
    .line 95
    or-int/2addr v5, v3

    .line 96
    not-int v5, v5

    .line 97
    const v6, 0x30014041

    .line 98
    .line 99
    .line 100
    xor-int v7, v6, v5

    .line 101
    .line 102
    and-int/2addr v5, v6

    .line 103
    or-int/2addr v5, v7

    .line 104
    mul-int/lit16 v5, v5, -0x7b8

    .line 105
    .line 106
    add-int/2addr v4, v5

    .line 107
    const v5, 0x4ff438a2

    .line 108
    .line 109
    .line 110
    xor-int v6, v5, v0

    .line 111
    .line 112
    and-int/2addr v0, v5

    .line 113
    or-int/2addr v0, v6

    .line 114
    not-int v0, v0

    .line 115
    or-int/2addr v0, v2

    .line 116
    const v2, -0x4ff438a3

    .line 117
    .line 118
    .line 119
    xor-int v5, v3, v2

    .line 120
    .line 121
    and-int/2addr v2, v3

    .line 122
    or-int/2addr v2, v5

    .line 123
    not-int v2, v2

    .line 124
    or-int/2addr v0, v2

    .line 125
    mul-int/lit16 v0, v0, 0x3dc

    .line 126
    .line 127
    or-int v2, v4, v0

    .line 128
    .line 129
    shl-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    xor-int/2addr v0, v4

    .line 132
    sub-int/2addr v2, v0

    .line 133
    iget-object p0, p0, Lo/z/b$c;->a:Lo/et/a;

    .line 134
    .line 135
    if-gt v1, v2, :cond_1

    .line 136
    .line 137
    sget v0, Lo/z/b$c;->d:I

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x59

    .line 140
    .line 141
    rem-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    sput v0, Lo/z/b$c;->e:I

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_1
    const/4 p0, 0x0

    .line 147
    throw p0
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
    mul-int/lit8 v0, p1, -0x6d

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x6f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr p3, p2

    .line 8
    not-int p3, p3

    .line 9
    or-int v2, v1, p3

    .line 10
    .line 11
    mul-int/lit16 v2, v2, -0xdc

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int v2, p1, p2

    .line 15
    .line 16
    not-int v2, v2

    .line 17
    or-int/2addr p3, v2

    .line 18
    mul-int/lit16 p3, p3, 0xdc

    .line 19
    .line 20
    add-int/2addr v0, p3

    .line 21
    or-int p3, v1, p2

    .line 22
    .line 23
    not-int p3, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    mul-int/lit8 p1, p1, 0x6e

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/z/b$c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/z/b$c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/z/b$c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v2, Lo/z/b$c;->d:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x47

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/z/b$c;->e:I

    .line 18
    .line 19
    iget v2, v0, Lo/z/b$c;->c:I

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lo/z/b$c;->b:[[B

    .line 26
    .line 27
    aput-object p0, v3, v2

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v3, v2, 0x6f

    .line 34
    .line 35
    neg-int v3, v3

    .line 36
    neg-int v3, v3

    .line 37
    const/16 v4, -0x6d

    .line 38
    .line 39
    xor-int v5, v4, v3

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    shl-int/2addr v3, v1

    .line 43
    add-int/2addr v5, v3

    .line 44
    xor-int v3, v2, p0

    .line 45
    .line 46
    and-int v4, v2, p0

    .line 47
    .line 48
    or-int/2addr v3, v4

    .line 49
    not-int v3, v3

    .line 50
    const/4 v4, -0x2

    .line 51
    xor-int v6, v4, v3

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    or-int/2addr v3, v6

    .line 55
    mul-int/lit16 v3, v3, -0xdc

    .line 56
    .line 57
    add-int/2addr v5, v3

    .line 58
    or-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    not-int v3, v3

    .line 61
    or-int/2addr p0, v2

    .line 62
    not-int p0, p0

    .line 63
    xor-int v6, v3, p0

    .line 64
    .line 65
    and-int/2addr p0, v3

    .line 66
    or-int/2addr p0, v6

    .line 67
    mul-int/lit16 p0, p0, 0xdc

    .line 68
    .line 69
    not-int p0, p0

    .line 70
    sub-int/2addr v5, p0

    .line 71
    sub-int/2addr v5, v1

    .line 72
    xor-int p0, v4, v2

    .line 73
    .line 74
    and-int v3, v4, v2

    .line 75
    .line 76
    or-int/2addr p0, v3

    .line 77
    not-int p0, p0

    .line 78
    not-int v3, v2

    .line 79
    xor-int/lit8 v4, v3, 0x1

    .line 80
    .line 81
    and-int/2addr v3, v1

    .line 82
    or-int/2addr v3, v4

    .line 83
    not-int v3, v3

    .line 84
    xor-int v4, p0, v3

    .line 85
    .line 86
    and-int/2addr p0, v3

    .line 87
    or-int/2addr p0, v4

    .line 88
    mul-int/lit8 p0, p0, 0x6e

    .line 89
    .line 90
    neg-int p0, p0

    .line 91
    neg-int p0, p0

    .line 92
    xor-int v3, v5, p0

    .line 93
    .line 94
    and-int/2addr p0, v5

    .line 95
    shl-int/2addr p0, v1

    .line 96
    add-int/2addr v3, p0

    .line 97
    iput v3, v0, Lo/z/b$c;->c:I

    .line 98
    .line 99
    sget p0, Lo/z/b$c;->d:I

    .line 100
    .line 101
    xor-int/lit8 v0, p0, 0x77

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0x77

    .line 104
    .line 105
    shl-int/2addr p0, v1

    .line 106
    add-int/2addr v0, p0

    .line 107
    rem-int/lit16 p0, v0, 0x80

    .line 108
    .line 109
    sput p0, Lo/z/b$c;->e:I

    .line 110
    .line 111
    rem-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    const/4 p0, 0x0

    .line 121
    throw p0

    .line 122
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p0
.end method


# virtual methods
.method final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$c;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x45

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x45

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/z/b$c;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_1
    iget v2, p0, Lo/z/b$c;->c:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget v2, Lo/z/b$c;->d:I

    .line 19
    .line 20
    xor-int/lit8 v3, v2, 0x61

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x61

    .line 23
    .line 24
    shl-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    add-int/2addr v3, v2

    .line 27
    rem-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    sput v3, Lo/z/b$c;->e:I

    .line 30
    .line 31
    iget-object v2, p0, Lo/z/b$c;->b:[[B

    .line 32
    .line 33
    aget-object v2, v2, v1

    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v1, -0x32

    .line 39
    .line 40
    or-int/lit8 v1, v1, -0x32

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    xor-int/lit8 v1, v2, 0x33

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x33

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    add-int/2addr v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget v0, Lo/z/b$c;->d:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2b

    .line 54
    .line 55
    rem-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    sput v0, Lo/z/b$c;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final e(Lo/et/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/z/b$c;->a:Lo/et/a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x27

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/z/b$c;->e:I

    .line 10
    .line 11
    return-void
.end method

.method final f()[[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b$c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/z/b$c;->d:I

    .line 8
    .line 9
    iget v0, p0, Lo/z/b$c;->c:I

    .line 10
    .line 11
    new-array v1, v0, [[B

    .line 12
    .line 13
    iget-object v2, p0, Lo/z/b$c;->b:[[B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    sget v0, Lo/z/b$c;->e:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x45

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/z/b$c;->d:I

    .line 26
    .line 27
    return-object v1
.end method
