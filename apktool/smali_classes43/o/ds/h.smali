.class public final Lo/ds/h;
.super Lo/dm/e;
.source "SourceFile"


# static fields
.field private static r:[C = null

.field private static s:C = '\u0000'

.field private static t:I = 0x0

.field private static u:I = 0x1


# instance fields
.field private q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ds/h;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 10
    .line 11
    .line 12
    sget v0, Lo/ds/h;->u:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x49

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/ds/h;->t:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dm/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static k()Lo/ds/h;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ds/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/ds/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lo/dm/e;->c([B)V

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo/dm/e;->b([B)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lo/dm/e;->a([B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lo/dm/e;->d([B)V

    .line 39
    .line 40
    .line 41
    new-array v2, v1, [B

    .line 42
    .line 43
    fill-array-data v2, :array_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lo/dm/e;->e([B)V

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lo/dm/e;->f([B)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v2, v1, [B

    .line 59
    .line 60
    fill-array-data v2, :array_6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lo/dm/e;->g([B)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    fill-array-data v2, :array_7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lo/dm/e;->j([B)V

    .line 73
    .line 74
    .line 75
    new-array v2, v1, [B

    .line 76
    .line 77
    fill-array-data v2, :array_8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lo/dm/e;->h([B)V

    .line 81
    .line 82
    .line 83
    new-array v2, v1, [B

    .line 84
    .line 85
    fill-array-data v2, :array_9

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lo/dm/e;->i([B)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    new-array v2, v2, [B

    .line 94
    .line 95
    fill-array-data v2, :array_a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lo/ds/h;->m([B)V

    .line 99
    .line 100
    .line 101
    sget v2, Lo/ds/h;->u:I

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x29

    .line 104
    .line 105
    rem-int/lit16 v3, v2, 0x80

    .line 106
    .line 107
    sput v3, Lo/ds/h;->t:I

    .line 108
    .line 109
    rem-int/2addr v2, v1

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    const/16 v1, 0x48

    .line 113
    .line 114
    div-int/lit8 v1, v1, 0x0

    .line 115
    .line 116
    :cond_1
    return-object v0

    nop

    .line 117
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_5
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_6
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_7
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_8
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_9
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ds/h;->r:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/ds/h;->s:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x35f6s
        0x0s
        0xcs
        0x18s
        0x1bs
        0x4ds
        0x19s
        0x3bs
        0xas
        0x24s
        0x8s
        0x2fs
        0x1fs
        0x4s
        0x57s
        0x2s
        0x3s
        0x29s
        0x1ds
        0x2cs
        0x1es
        0x15s
        0xes
        0x14s
        0x2es
    .end array-data
.end method


# virtual methods
.method public final a()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Lo/dm/e;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lo/ds/h;->q:[B

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-object v2, v1

    .line 28
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    :goto_1
    sget v0, Lo/ds/h;->t:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x69

    .line 34
    .line 35
    rem-int/lit16 v3, v0, 0x80

    .line 36
    .line 37
    sput v3, Lo/ds/h;->u:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    throw v1
.end method

.method public final m([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/h;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ds/h;->q:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x29

    .line 6
    .line 7
    rem-int/lit16 p1, v0, 0x80

    .line 8
    .line 9
    sput p1, Lo/ds/h;->t:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x30

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    :cond_1
    return-void
.end method
