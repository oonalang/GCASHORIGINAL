.class public final Lo/ds/c;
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

.method public constructor <init>([B)V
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
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/ds/c;->a:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 v0, p1, -0x67

    .line 2
    .line 3
    mul-int/lit8 v1, p2, -0x67

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    or-int/2addr v2, p3

    .line 11
    not-int v2, v2

    .line 12
    or-int/2addr v1, v2

    .line 13
    mul-int/lit8 v1, v1, 0x68

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    not-int v1, p3

    .line 17
    or-int/2addr v1, p1

    .line 18
    or-int/2addr p2, v1

    .line 19
    not-int p2, p2

    .line 20
    mul-int/lit8 p2, p2, -0x68

    .line 21
    .line 22
    add-int/2addr v0, p2

    .line 23
    or-int/2addr p1, p3

    .line 24
    mul-int/lit8 p1, p1, 0x68

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 p3, 0x1

    .line 30
    if-eq v0, p3, :cond_3

    .line 31
    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    check-cast p0, Lo/ds/c;

    .line 35
    .line 36
    sget p1, Lo/ds/c;->b:I

    .line 37
    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lo/ds/c;->c:I

    .line 43
    .line 44
    rem-int/2addr v0, p2

    .line 45
    iget-object p0, p0, Lo/ds/c;->a:[B

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    aget-byte p0, p0, p3

    .line 50
    .line 51
    and-int/lit8 p0, p0, 0x3a

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    aget-byte p0, p0, p3

    .line 57
    .line 58
    and-int/lit8 p0, p0, 0x20

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    :goto_1
    add-int/lit8 p1, p1, 0x79

    .line 63
    .line 64
    rem-int/lit16 p1, p1, 0x80

    .line 65
    .line 66
    sput p1, Lo/ds/c;->c:I

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    aget-object p0, p0, p1

    .line 75
    .line 76
    check-cast p0, Lo/ds/c;

    .line 77
    .line 78
    sget p1, Lo/ds/c;->c:I

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x4d

    .line 81
    .line 82
    rem-int/lit16 v0, p1, 0x80

    .line 83
    .line 84
    sput v0, Lo/ds/c;->b:I

    .line 85
    .line 86
    rem-int/2addr p1, p2

    .line 87
    iget-object p0, p0, Lo/ds/c;->a:[B

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    aget-byte p0, p0, p1

    .line 93
    .line 94
    and-int/lit8 p0, p0, 0x1c

    .line 95
    .line 96
    const/16 p1, 0x21

    .line 97
    .line 98
    if-ne p0, p1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    aget-byte p0, p0, p2

    .line 102
    .line 103
    const/16 p1, 0x10

    .line 104
    .line 105
    and-int/2addr p0, p1

    .line 106
    if-ne p0, p1, :cond_5

    .line 107
    .line 108
    :goto_2
    add-int/lit8 v0, v0, 0x4d

    .line 109
    .line 110
    rem-int/lit16 v0, v0, 0x80

    .line 111
    .line 112
    sput v0, Lo/ds/c;->c:I

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x77

    .line 115
    .line 116
    rem-int/lit16 v0, v0, 0x80

    .line 117
    .line 118
    sput v0, Lo/ds/c;->b:I

    .line 119
    .line 120
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0
.end method


# virtual methods
.method final a()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/c;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x55

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ds/c;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lo/ds/c;->a:[B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aget-byte v2, v2, v4

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    and-int/2addr v2, v5

    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x29

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ds/c;->c:I

    .line 29
    .line 30
    xor-int/lit8 v1, v0, 0xd

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0xd

    .line 33
    .line 34
    shl-int/2addr v0, v3

    .line 35
    add-int/2addr v1, v0

    .line 36
    rem-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    sput v1, Lo/ds/c;->b:I

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    or-int/lit8 v0, v1, 0x4d

    .line 42
    .line 43
    shl-int/2addr v0, v3

    .line 44
    xor-int/lit8 v1, v1, 0x4d

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lo/ds/c;->b:I

    .line 50
    .line 51
    rem-int/2addr v0, v4

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x1f

    .line 56
    .line 57
    div-int/2addr v0, v1

    .line 58
    :cond_2
    return v1
.end method

.method final b()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/c;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x55

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/c;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    rem-int/2addr v1, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lo/ds/c;->a:[B

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    aget-byte v1, v1, v6

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0x65b

    .line 27
    .line 28
    const/16 v6, 0x6b4d

    .line 29
    .line 30
    if-ne v1, v6, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lo/ds/c;->a:[B

    .line 34
    .line 35
    aget-byte v1, v1, v3

    .line 36
    .line 37
    and-int/2addr v1, v5

    .line 38
    if-ne v1, v5, :cond_3

    .line 39
    .line 40
    :goto_1
    or-int/lit8 v1, v0, 0x11

    .line 41
    .line 42
    shl-int/2addr v1, v2

    .line 43
    xor-int/lit8 v0, v0, 0x11

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    rem-int/2addr v1, v5

    .line 47
    sput v1, Lo/ds/c;->b:I

    .line 48
    .line 49
    or-int/lit8 v0, v1, 0x3

    .line 50
    .line 51
    shl-int/2addr v0, v2

    .line 52
    xor-int/lit8 v1, v1, 0x3

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    rem-int/lit16 v1, v0, 0x80

    .line 56
    .line 57
    sput v1, Lo/ds/c;->c:I

    .line 58
    .line 59
    rem-int/2addr v0, v3

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    div-int/2addr v0, v4

    .line 65
    :cond_2
    return v2

    .line 66
    :cond_3
    xor-int/lit8 v1, v0, 0x5d

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x5d

    .line 69
    .line 70
    shl-int/2addr v0, v2

    .line 71
    add-int/2addr v1, v0

    .line 72
    rem-int/2addr v1, v5

    .line 73
    sput v1, Lo/ds/c;->b:I

    .line 74
    .line 75
    return v4
.end method

.method final c()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ds/c;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    rem-int/2addr v1, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lo/ds/c;->a:[B

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    aget-byte v1, v1, v5

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x23

    .line 20
    .line 21
    const/16 v5, 0x54

    .line 22
    .line 23
    if-ne v1, v5, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lo/ds/c;->a:[B

    .line 27
    .line 28
    aget-byte v1, v1, v3

    .line 29
    .line 30
    const/16 v5, 0x40

    .line 31
    .line 32
    and-int/2addr v1, v5

    .line 33
    if-ne v1, v5, :cond_3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v0, v0, 0x75

    .line 36
    .line 37
    rem-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    sput v1, Lo/ds/c;->b:I

    .line 40
    .line 41
    rem-int/2addr v0, v3

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0xd

    .line 46
    .line 47
    div-int/2addr v0, v4

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x41

    .line 50
    .line 51
    rem-int/lit16 v0, v2, 0x80

    .line 52
    .line 53
    sput v0, Lo/ds/c;->c:I

    .line 54
    .line 55
    rem-int/2addr v2, v3

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    return v4

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    throw v0
.end method
