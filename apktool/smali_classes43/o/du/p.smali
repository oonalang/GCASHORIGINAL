.class final Lo/du/p;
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
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/du/p;->a:[B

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

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/p;

    .line 5
    .line 6
    sget v1, Lo/du/p;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x65

    .line 9
    .line 10
    or-int/lit8 v3, v1, 0x65

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lo/du/p;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lo/du/p;->a:[B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget-byte p0, p0, v2

    .line 21
    .line 22
    const/16 v3, 0x40

    .line 23
    .line 24
    and-int/2addr p0, v3

    .line 25
    if-ne p0, v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, v1, 0x2d

    .line 28
    .line 29
    or-int/lit8 v0, v1, 0x2d

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    rem-int/lit16 v0, p0, 0x80

    .line 33
    .line 34
    sput v0, Lo/du/p;->c:I

    .line 35
    .line 36
    rem-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    xor-int/lit8 p0, v1, 0x27

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x27

    .line 49
    .line 50
    shl-int/2addr v1, v2

    .line 51
    add-int/2addr p0, v1

    .line 52
    rem-int/lit16 v1, p0, 0x80

    .line 53
    .line 54
    sput v1, Lo/du/p;->c:I

    .line 55
    .line 56
    rem-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x1e

    .line 61
    .line 62
    div-int/2addr p0, v0

    .line 63
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x12c

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x12e

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    or-int/2addr v1, p3

    .line 9
    not-int v1, v1

    .line 10
    mul-int/lit16 v1, v1, -0x12d

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int p2, p2

    .line 14
    or-int v1, p2, p3

    .line 15
    .line 16
    not-int v1, v1

    .line 17
    not-int v2, p3

    .line 18
    or-int/2addr v2, p1

    .line 19
    not-int v2, v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    mul-int/lit16 v1, v1, -0x12d

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p3

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p2

    .line 28
    mul-int/lit16 p1, p1, 0x12d

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_5

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    const/4 p3, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eq v0, p3, :cond_3

    .line 38
    .line 39
    aget-object p0, p0, v1

    .line 40
    .line 41
    check-cast p0, Lo/du/p;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v1, 0x7459bd52

    .line 48
    .line 49
    .line 50
    xor-int v2, v1, v0

    .line 51
    .line 52
    and-int v3, v1, v0

    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    not-int v2, v2

    .line 56
    const v3, -0x6d8bc9da

    .line 57
    .line 58
    .line 59
    xor-int v4, v3, v2

    .line 60
    .line 61
    and-int/2addr v2, v3

    .line 62
    or-int/2addr v2, v4

    .line 63
    mul-int/lit16 v2, v2, -0x3c4

    .line 64
    .line 65
    neg-int v2, v2

    .line 66
    neg-int v2, v2

    .line 67
    not-int v2, v2

    .line 68
    const v3, 0x54e10711

    .line 69
    .line 70
    .line 71
    sub-int/2addr v3, v2

    .line 72
    not-int v0, v0

    .line 73
    or-int/2addr v0, v1

    .line 74
    not-int v0, v0

    .line 75
    const v1, -0x7ddbfddc

    .line 76
    .line 77
    .line 78
    xor-int v2, v0, v1

    .line 79
    .line 80
    and-int/2addr v0, v1

    .line 81
    or-int/2addr v0, v2

    .line 82
    mul-int/lit16 v0, v0, -0x3c4

    .line 83
    .line 84
    neg-int v0, v0

    .line 85
    neg-int v0, v0

    .line 86
    or-int v1, v3, v0

    .line 87
    .line 88
    shl-int/2addr v1, p1

    .line 89
    xor-int/2addr v0, v3

    .line 90
    sub-int/2addr v1, v0

    .line 91
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v2, -0x4de315f6

    .line 96
    .line 97
    .line 98
    or-int v3, v2, v0

    .line 99
    .line 100
    not-int v3, v3

    .line 101
    const v4, 0x4d2015f5    # 1.678621E8f

    .line 102
    .line 103
    .line 104
    xor-int v5, v4, v3

    .line 105
    .line 106
    and-int/2addr v3, v4

    .line 107
    or-int/2addr v3, v5

    .line 108
    mul-int/lit16 v3, v3, 0x131

    .line 109
    .line 110
    const v4, 0x6b99b8ba

    .line 111
    .line 112
    .line 113
    or-int v5, v4, v3

    .line 114
    .line 115
    shl-int/lit8 p1, v5, 0x1

    .line 116
    .line 117
    xor-int/2addr v3, v4

    .line 118
    sub-int/2addr p1, v3

    .line 119
    not-int v0, v0

    .line 120
    xor-int v3, v0, v2

    .line 121
    .line 122
    and-int/2addr v0, v2

    .line 123
    or-int/2addr v0, v3

    .line 124
    not-int v0, v0

    .line 125
    const v2, -0x12d70a03

    .line 126
    .line 127
    .line 128
    or-int/2addr v0, v2

    .line 129
    mul-int/lit16 v0, v0, 0x131

    .line 130
    .line 131
    add-int/2addr p1, v0

    .line 132
    iget-object p0, p0, Lo/du/p;->a:[B

    .line 133
    .line 134
    if-gt v1, p1, :cond_1

    .line 135
    .line 136
    aget-byte p0, p0, p2

    .line 137
    .line 138
    and-int/lit8 p0, p0, 0x24

    .line 139
    .line 140
    const/16 p1, 0x3a

    .line 141
    .line 142
    if-ne p0, p1, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    aget-byte p0, p0, p3

    .line 146
    .line 147
    const/16 p1, 0x40

    .line 148
    .line 149
    and-int/2addr p0, p1

    .line 150
    if-ne p0, p1, :cond_2

    .line 151
    .line 152
    :goto_1
    sget p0, Lo/du/p;->b:I

    .line 153
    .line 154
    add-int/lit8 p0, p0, 0x17

    .line 155
    .line 156
    rem-int/lit16 p0, p0, 0x80

    .line 157
    .line 158
    sput p0, Lo/du/p;->c:I

    .line 159
    .line 160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_3
    aget-object p0, p0, v1

    .line 167
    .line 168
    check-cast p0, Lo/du/p;

    .line 169
    .line 170
    sget p3, Lo/du/p;->b:I

    .line 171
    .line 172
    add-int/2addr p3, p2

    .line 173
    rem-int/lit16 p3, p3, 0x80

    .line 174
    .line 175
    sput p3, Lo/du/p;->c:I

    .line 176
    .line 177
    iget-object p0, p0, Lo/du/p;->a:[B

    .line 178
    .line 179
    aget-byte p0, p0, v1

    .line 180
    .line 181
    const/4 p2, 0x4

    .line 182
    and-int/2addr p0, p2

    .line 183
    if-ne p0, p2, :cond_4

    .line 184
    .line 185
    or-int/lit8 p0, p3, 0x53

    .line 186
    .line 187
    shl-int/2addr p0, p1

    .line 188
    xor-int/lit8 p1, p3, 0x53

    .line 189
    .line 190
    sub-int/2addr p0, p1

    .line 191
    rem-int/lit16 p0, p0, 0x80

    .line 192
    .line 193
    sput p0, Lo/du/p;->b:I

    .line 194
    .line 195
    add-int/lit8 p0, p0, 0x2f

    .line 196
    .line 197
    rem-int/lit16 p0, p0, 0x80

    .line 198
    .line 199
    sput p0, Lo/du/p;->c:I

    .line 200
    .line 201
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_5
    invoke-static {p0}, Lo/du/p;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method


# virtual methods
.method final c()Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/p;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/du/p;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lo/du/p;->a:[B

    .line 21
    .line 22
    aget-byte v1, v1, v0

    .line 23
    .line 24
    and-int/2addr v1, v3

    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lo/du/p;->a:[B

    .line 30
    .line 31
    aget-byte v1, v1, v2

    .line 32
    .line 33
    and-int/2addr v1, v3

    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v3, -0x52580f5d

    .line 42
    .line 43
    .line 44
    or-int/2addr v3, v1

    .line 45
    not-int v3, v3

    .line 46
    const v4, 0x52580014

    .line 47
    .line 48
    .line 49
    xor-int v5, v4, v3

    .line 50
    .line 51
    and-int/2addr v3, v4

    .line 52
    or-int/2addr v3, v5

    .line 53
    not-int v4, v1

    .line 54
    const v5, 0x73f85096

    .line 55
    .line 56
    .line 57
    xor-int v6, v4, v5

    .line 58
    .line 59
    and-int/2addr v4, v5

    .line 60
    or-int/2addr v4, v6

    .line 61
    const v6, 0x52580f5c

    .line 62
    .line 63
    .line 64
    xor-int v7, v4, v6

    .line 65
    .line 66
    and-int/2addr v4, v6

    .line 67
    or-int/2addr v4, v7

    .line 68
    not-int v4, v4

    .line 69
    xor-int v7, v3, v4

    .line 70
    .line 71
    and-int/2addr v3, v4

    .line 72
    or-int/2addr v3, v7

    .line 73
    mul-int/lit16 v3, v3, -0x1d6

    .line 74
    .line 75
    const v4, -0xc1f7b56

    .line 76
    .line 77
    .line 78
    and-int v7, v4, v3

    .line 79
    .line 80
    or-int/2addr v3, v4

    .line 81
    add-int/2addr v7, v3

    .line 82
    const/16 v3, -0xf49

    .line 83
    .line 84
    or-int/2addr v3, v1

    .line 85
    not-int v3, v3

    .line 86
    not-int v1, v1

    .line 87
    xor-int v4, v1, v5

    .line 88
    .line 89
    and-int/2addr v1, v5

    .line 90
    or-int/2addr v1, v4

    .line 91
    xor-int v4, v1, v6

    .line 92
    .line 93
    and-int/2addr v1, v6

    .line 94
    or-int/2addr v1, v4

    .line 95
    not-int v1, v1

    .line 96
    or-int/2addr v1, v3

    .line 97
    mul-int/lit16 v1, v1, 0x1d6

    .line 98
    .line 99
    not-int v1, v1

    .line 100
    sub-int/2addr v7, v1

    .line 101
    sub-int/2addr v7, v2

    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v3, -0x5de2d68a

    .line 107
    .line 108
    .line 109
    xor-int v4, v3, v1

    .line 110
    .line 111
    and-int v5, v3, v1

    .line 112
    .line 113
    or-int/2addr v4, v5

    .line 114
    not-int v4, v4

    .line 115
    const v5, 0x19a2d480

    .line 116
    .line 117
    .line 118
    or-int/2addr v4, v5

    .line 119
    mul-int/lit16 v4, v4, 0x150

    .line 120
    .line 121
    not-int v4, v4

    .line 122
    const v5, 0x252b4510

    .line 123
    .line 124
    .line 125
    sub-int/2addr v5, v4

    .line 126
    const v4, 0x39a6ddf0

    .line 127
    .line 128
    .line 129
    xor-int v6, v4, v1

    .line 130
    .line 131
    and-int v8, v4, v1

    .line 132
    .line 133
    or-int/2addr v6, v8

    .line 134
    not-int v6, v6

    .line 135
    const v8, -0x7de6dffa

    .line 136
    .line 137
    .line 138
    xor-int v9, v8, v6

    .line 139
    .line 140
    and-int/2addr v6, v8

    .line 141
    or-int/2addr v6, v9

    .line 142
    mul-int/lit16 v6, v6, -0xa8

    .line 143
    .line 144
    not-int v6, v6

    .line 145
    sub-int/2addr v5, v6

    .line 146
    sub-int/2addr v5, v2

    .line 147
    not-int v1, v1

    .line 148
    xor-int v6, v1, v4

    .line 149
    .line 150
    and-int/2addr v1, v4

    .line 151
    or-int/2addr v1, v6

    .line 152
    not-int v1, v1

    .line 153
    xor-int v4, v3, v1

    .line 154
    .line 155
    and-int/2addr v1, v3

    .line 156
    or-int/2addr v1, v4

    .line 157
    mul-int/lit16 v1, v1, 0xa8

    .line 158
    .line 159
    neg-int v1, v1

    .line 160
    neg-int v1, v1

    .line 161
    xor-int v3, v5, v1

    .line 162
    .line 163
    and-int/2addr v1, v5

    .line 164
    shl-int/2addr v1, v2

    .line 165
    add-int/2addr v3, v1

    .line 166
    if-le v7, v3, :cond_3

    .line 167
    .line 168
    return v0

    .line 169
    :cond_3
    const/4 v0, 0x0

    .line 170
    throw v0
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
    sget v0, Lo/du/p;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/du/p;->b:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lo/du/p;->a:[B

    .line 15
    .line 16
    aget-byte v1, v1, v3

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x4b

    .line 19
    .line 20
    const/16 v4, 0x14

    .line 21
    .line 22
    if-ne v1, v4, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lo/du/p;->a:[B

    .line 26
    .line 27
    aget-byte v1, v1, v3

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    and-int/2addr v1, v4

    .line 32
    if-ne v1, v4, :cond_3

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v2, v2, 0x31

    .line 35
    .line 36
    rem-int/lit16 v0, v2, 0x80

    .line 37
    .line 38
    sput v0, Lo/du/p;->c:I

    .line 39
    .line 40
    rem-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    div-int/lit8 v1, v0, 0x0

    .line 46
    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    add-int/lit8 v0, v0, 0x73

    .line 49
    .line 50
    rem-int/lit16 v1, v0, 0x80

    .line 51
    .line 52
    sput v1, Lo/du/p;->b:I

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    div-int/2addr v0, v3

    .line 61
    :cond_4
    return v3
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
    sget v0, Lo/du/p;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/du/p;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lo/du/p;->a:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-byte v1, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v1, v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x53

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/du/p;->b:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xb

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/du/p;->c:I

    .line 33
    .line 34
    rem-int/2addr v0, v3

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    div-int/2addr v0, v2

    .line 40
    :cond_1
    return v4

    .line 41
    :cond_2
    xor-int/lit8 v1, v0, 0x1f

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    shl-int/2addr v0, v4

    .line 46
    add-int/2addr v1, v0

    .line 47
    rem-int/lit16 v0, v1, 0x80

    .line 48
    .line 49
    sput v0, Lo/du/p;->b:I

    .line 50
    .line 51
    rem-int/2addr v1, v3

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    throw v0
.end method
