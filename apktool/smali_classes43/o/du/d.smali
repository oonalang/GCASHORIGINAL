.class public final Lo/du/d;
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

.method constructor <init>([B)V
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
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/du/d;->a:[B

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

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x2cc

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x59b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int v2, p2, v1

    .line 8
    .line 9
    mul-int/lit16 v2, v2, -0x59a

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    not-int v2, p3

    .line 13
    or-int v3, v2, p2

    .line 14
    .line 15
    not-int v3, v3

    .line 16
    or-int/2addr p1, p2

    .line 17
    not-int p1, p1

    .line 18
    or-int/2addr v3, p1

    .line 19
    not-int v4, p2

    .line 20
    or-int/2addr v1, v4

    .line 21
    or-int v4, v1, p3

    .line 22
    .line 23
    not-int v4, v4

    .line 24
    or-int/2addr v3, v4

    .line 25
    mul-int/lit16 v3, v3, 0x2cd

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    or-int/2addr v1, v2

    .line 29
    not-int v1, v1

    .line 30
    or-int/2addr p1, v1

    .line 31
    or-int/2addr p2, p3

    .line 32
    not-int p2, p2

    .line 33
    or-int/2addr p1, p2

    .line 34
    mul-int/lit16 p1, p1, 0x2cd

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x2

    .line 39
    const/4 p3, 0x1

    .line 40
    if-eq v0, p3, :cond_6

    .line 41
    .line 42
    if-eq v0, p2, :cond_2

    .line 43
    .line 44
    aget-object p0, p0, p1

    .line 45
    .line 46
    check-cast p0, Lo/du/d;

    .line 47
    .line 48
    sget p1, Lo/du/d;->b:I

    .line 49
    .line 50
    or-int/lit8 v0, p1, 0x55

    .line 51
    .line 52
    shl-int/2addr v0, p3

    .line 53
    xor-int/lit8 p1, p1, 0x55

    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    rem-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    sput v0, Lo/du/d;->c:I

    .line 59
    .line 60
    iget-object p0, p0, Lo/du/d;->a:[B

    .line 61
    .line 62
    aget-byte p0, p0, p2

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x29

    .line 67
    .line 68
    rem-int/lit16 v0, v0, 0x80

    .line 69
    .line 70
    sput v0, Lo/du/d;->b:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x17

    .line 73
    .line 74
    rem-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    sput v0, Lo/du/d;->c:I

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    aget-object p0, p0, p1

    .line 87
    .line 88
    check-cast p0, Lo/du/d;

    .line 89
    .line 90
    sget v0, Lo/du/d;->c:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x7

    .line 95
    .line 96
    add-int/2addr v1, v0

    .line 97
    rem-int/lit16 v0, v1, 0x80

    .line 98
    .line 99
    sput v0, Lo/du/d;->b:I

    .line 100
    .line 101
    rem-int/2addr v1, p2

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object p2, p0, Lo/du/d;->a:[B

    .line 105
    .line 106
    aget-byte p2, p2, p3

    .line 107
    .line 108
    const/4 p3, 0x4

    .line 109
    if-eq p2, p3, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p3, p0, Lo/du/d;->a:[B

    .line 113
    .line 114
    aget-byte p3, p3, p1

    .line 115
    .line 116
    if-eq p3, p2, :cond_5

    .line 117
    .line 118
    :goto_1
    iget-object p0, p0, Lo/du/d;->a:[B

    .line 119
    .line 120
    aget-byte p0, p0, p1

    .line 121
    .line 122
    const/16 p1, 0x42

    .line 123
    .line 124
    if-ne p0, p1, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x23

    .line 131
    .line 132
    rem-int/lit16 v0, v0, 0x80

    .line 133
    .line 134
    sput v0, Lo/du/d;->c:I

    .line 135
    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_6
    aget-object p0, p0, p1

    .line 140
    .line 141
    check-cast p0, Lo/du/d;

    .line 142
    .line 143
    sget p1, Lo/du/d;->c:I

    .line 144
    .line 145
    xor-int/lit8 v0, p1, 0x2f

    .line 146
    .line 147
    and-int/lit8 p1, p1, 0x2f

    .line 148
    .line 149
    shl-int/2addr p1, p3

    .line 150
    add-int/2addr v0, p1

    .line 151
    rem-int/lit16 p1, v0, 0x80

    .line 152
    .line 153
    sput p1, Lo/du/d;->b:I

    .line 154
    .line 155
    rem-int/2addr v0, p2

    .line 156
    iget-object p0, p0, Lo/du/d;->a:[B

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    const/4 p2, 0x5

    .line 161
    aget-byte p0, p0, p2

    .line 162
    .line 163
    if-ne p0, p2, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    aget-byte p0, p0, p2

    .line 167
    .line 168
    if-ne p0, p2, :cond_8

    .line 169
    .line 170
    :goto_3
    and-int/lit8 p0, p1, 0x29

    .line 171
    .line 172
    or-int/lit8 p1, p1, 0x29

    .line 173
    .line 174
    add-int/2addr p0, p1

    .line 175
    rem-int/lit16 p0, p0, 0x80

    .line 176
    .line 177
    sput p0, Lo/du/d;->c:I

    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_8
    add-int/lit8 p1, p1, 0x3f

    .line 183
    .line 184
    rem-int/lit16 p1, p1, 0x80

    .line 185
    .line 186
    sput p1, Lo/du/d;->c:I

    .line 187
    .line 188
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    return-object p0
.end method


# virtual methods
.method final a()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/d;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x27

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/du/d;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 18
    .line 19
    aget-byte v1, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x53

    .line 22
    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 27
    .line 28
    aget-byte v1, v1, v2

    .line 29
    .line 30
    const/16 v3, 0x24

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 35
    .line 36
    aget-byte v1, v1, v2

    .line 37
    .line 38
    const/16 v3, 0x64

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    :goto_2
    or-int/lit8 v1, v0, 0x77

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    shl-int/2addr v1, v2

    .line 48
    xor-int/lit8 v0, v0, 0x77

    .line 49
    .line 50
    sub-int/2addr v1, v0

    .line 51
    rem-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    sput v1, Lo/du/d;->c:I

    .line 54
    .line 55
    return v2
.end method

.method final b()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/d;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/d;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lo/du/d;->a:[B

    .line 16
    .line 17
    aget-byte v0, v0, v3

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lo/du/d;->a:[B

    .line 23
    .line 24
    aget-byte v0, v0, v3

    .line 25
    .line 26
    if-eq v0, v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v0, p0, Lo/du/d;->a:[B

    .line 29
    .line 30
    aget-byte v0, v0, v3

    .line 31
    .line 32
    const/16 v4, 0x41

    .line 33
    .line 34
    if-ne v0, v4, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v0, v1, 0x45

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x45

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    rem-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    sput v1, Lo/du/d;->b:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x35

    .line 51
    .line 52
    div-int/2addr v0, v3

    .line 53
    :cond_3
    return v3

    .line 54
    :cond_4
    :goto_2
    return v2
.end method

.method final d()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/du/d;->b:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 16
    .line 17
    aget-byte v1, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v1, v4, :cond_4

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 24
    .line 25
    aget-byte v1, v1, v3

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq v1, v4, :cond_4

    .line 29
    .line 30
    :goto_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 31
    .line 32
    aget-byte v1, v1, v3

    .line 33
    .line 34
    const/16 v4, 0x44

    .line 35
    .line 36
    if-ne v1, v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    xor-int/lit8 v1, v0, 0x5

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x5

    .line 42
    .line 43
    shl-int/2addr v0, v2

    .line 44
    add-int/2addr v1, v0

    .line 45
    rem-int/lit16 v0, v1, 0x80

    .line 46
    .line 47
    sput v0, Lo/du/d;->b:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x23

    .line 54
    .line 55
    div-int/2addr v0, v3

    .line 56
    :cond_3
    return v3

    .line 57
    :cond_4
    :goto_2
    and-int/lit8 v1, v0, 0x25

    .line 58
    .line 59
    or-int/lit8 v0, v0, 0x25

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    rem-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    sput v1, Lo/du/d;->b:I

    .line 65
    .line 66
    return v2
.end method

.method final e()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/d;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x2d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2d

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/du/d;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 20
    .line 21
    aget-byte v1, v1, v3

    .line 22
    .line 23
    const/16 v4, 0x17

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 29
    .line 30
    aget-byte v1, v1, v3

    .line 31
    .line 32
    const/16 v4, 0x1e

    .line 33
    .line 34
    if-eq v1, v4, :cond_3

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lo/du/d;->a:[B

    .line 37
    .line 38
    aget-byte v1, v1, v3

    .line 39
    .line 40
    const/16 v4, 0x5e

    .line 41
    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    and-int/lit8 v1, v0, 0x41

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x41

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lo/du/d;->c:I

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    :goto_2
    return v2
.end method
