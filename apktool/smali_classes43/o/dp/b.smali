.class final Lo/dp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/dp/e;


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x1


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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dp/b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 1
    sget v1, Lo/dp/b;->b:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dp/b;->a:I

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget v0, Lo/dp/b;->b:I

    and-int/lit8 v1, v0, 0x45

    or-int/lit8 v0, v0, 0x45

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dp/b;->a:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dp/b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 1
    sget v2, Lo/dp/b;->a:I

    and-int/lit8 v3, v2, 0x37

    or-int/lit8 v2, v2, 0x37

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dp/b;->b:I

    const/16 v2, 0x28

    const/16 v3, 0x2b

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget v2, Lo/dp/b;->a:I

    xor-int/lit8 v3, v2, 0x5b

    and-int/lit8 v2, v2, 0x5b

    shl-int/lit8 v1, v2, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lo/dp/b;->b:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    const/16 v1, 0x32

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dp/b;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, [B

    .line 2
    sget v1, Lo/dp/b;->a:I

    xor-int/lit8 v2, v1, 0x4b

    and-int/lit8 v1, v1, 0x4b

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/dp/b;->b:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v0, 0x3f

    const/16 v1, 0x26

    :goto_1
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_2

    :cond_1
    const/16 v0, 0x19

    const/16 v1, 0x1d

    goto :goto_1

    :goto_2
    sget v0, Lo/dp/b;->a:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dp/b;->b:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic r([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x3c3

    .line 2
    .line 3
    add-int/lit16 v0, v0, -0x3c4

    .line 4
    .line 5
    mul-int/lit16 v1, p2, 0x3c5

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    not-int v1, p1

    .line 9
    not-int p2, p2

    .line 10
    or-int v2, p2, p3

    .line 11
    .line 12
    not-int v2, v2

    .line 13
    or-int/2addr v1, v2

    .line 14
    mul-int/lit16 v1, v1, -0x3c4

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    not-int p3, p3

    .line 18
    or-int/2addr p3, p2

    .line 19
    not-int p3, p3

    .line 20
    or-int/2addr p1, p2

    .line 21
    not-int p1, p1

    .line 22
    or-int/2addr p1, p3

    .line 23
    mul-int/lit16 p1, p1, -0x3c4

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lo/dp/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    aget-object p1, p0, p1

    .line 37
    .line 38
    check-cast p1, Lo/dp/b;

    .line 39
    .line 40
    aget-object p0, p0, p2

    .line 41
    .line 42
    check-cast p0, [B

    .line 43
    .line 44
    sget p1, Lo/dp/b;->b:I

    .line 45
    .line 46
    and-int/lit8 p3, p1, 0x6f

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x6f

    .line 49
    .line 50
    add-int/2addr p3, p1

    .line 51
    rem-int/lit16 p1, p3, 0x80

    .line 52
    .line 53
    sput p1, Lo/dp/b;->a:I

    .line 54
    .line 55
    rem-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const/16 p1, 0x3e

    .line 60
    .line 61
    const/16 p3, 0x53

    .line 62
    .line 63
    :goto_1
    invoke-static {p0, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/16 p1, 0x2b

    .line 69
    .line 70
    const/16 p3, 0x2d

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    sget p1, Lo/dp/b;->a:I

    .line 74
    .line 75
    or-int/lit8 p3, p1, 0x69

    .line 76
    .line 77
    shl-int/lit8 p2, p3, 0x1

    .line 78
    .line 79
    xor-int/lit8 p1, p1, 0x69

    .line 80
    .line 81
    sub-int/2addr p2, p1

    .line 82
    rem-int/lit16 p2, p2, 0x80

    .line 83
    .line 84
    sput p2, Lo/dp/b;->b:I

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1
    aget-object p1, p0, p1

    .line 88
    .line 89
    check-cast p1, Lo/dp/b;

    .line 90
    .line 91
    aget-object p0, p0, p2

    .line 92
    .line 93
    check-cast p0, [B

    .line 94
    .line 95
    sget p1, Lo/dp/b;->a:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x67

    .line 98
    .line 99
    rem-int/lit16 p3, p1, 0x80

    .line 100
    .line 101
    sput p3, Lo/dp/b;->b:I

    .line 102
    .line 103
    rem-int/lit8 p1, p1, 0x2

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    const/16 p1, 0x78

    .line 108
    .line 109
    const/16 p3, 0x37

    .line 110
    .line 111
    :goto_3
    invoke-static {p0, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    const/16 p1, 0xe

    .line 117
    .line 118
    const/16 p3, 0x13

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    sget p1, Lo/dp/b;->b:I

    .line 122
    .line 123
    or-int/lit8 p3, p1, 0x79

    .line 124
    .line 125
    shl-int/lit8 p2, p3, 0x1

    .line 126
    .line 127
    xor-int/lit8 p1, p1, 0x79

    .line 128
    .line 129
    sub-int/2addr p2, p1

    .line 130
    rem-int/lit16 p2, p2, 0x80

    .line 131
    .line 132
    sput p2, Lo/dp/b;->a:I

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_2
    aget-object p1, p0, p1

    .line 136
    .line 137
    check-cast p1, Lo/dp/b;

    .line 138
    .line 139
    aget-object p0, p0, p2

    .line 140
    .line 141
    check-cast p0, [B

    .line 142
    .line 143
    sget p1, Lo/dp/b;->a:I

    .line 144
    .line 145
    or-int/lit8 p3, p1, 0x6d

    .line 146
    .line 147
    shl-int/lit8 p2, p3, 0x1

    .line 148
    .line 149
    xor-int/lit8 p1, p1, 0x6d

    .line 150
    .line 151
    sub-int/2addr p2, p1

    .line 152
    rem-int/lit16 p2, p2, 0x80

    .line 153
    .line 154
    sput p2, Lo/dp/b;->b:I

    .line 155
    .line 156
    const/16 p1, 0x18

    .line 157
    .line 158
    aget-byte p0, p0, p1

    .line 159
    .line 160
    and-int/lit8 p1, p2, 0x61

    .line 161
    .line 162
    or-int/lit8 p2, p2, 0x61

    .line 163
    .line 164
    add-int/2addr p1, p2

    .line 165
    rem-int/lit16 p1, p1, 0x80

    .line 166
    .line 167
    sput p1, Lo/dp/b;->a:I

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_3
    invoke-static {p0}, Lo/dp/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_4
    invoke-static {p0}, Lo/dp/b;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_5
    invoke-static {p0}, Lo/dp/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_6
    aget-object p1, p0, p1

    .line 190
    .line 191
    check-cast p1, Lo/dp/b;

    .line 192
    .line 193
    aget-object p0, p0, p2

    .line 194
    .line 195
    check-cast p0, [B

    .line 196
    .line 197
    sget p1, Lo/dp/b;->b:I

    .line 198
    .line 199
    or-int/lit8 p3, p1, 0x5

    .line 200
    .line 201
    shl-int/lit8 p2, p3, 0x1

    .line 202
    .line 203
    const/4 p3, 0x5

    .line 204
    xor-int/2addr p1, p3

    .line 205
    sub-int/2addr p2, p1

    .line 206
    rem-int/lit16 p1, p2, 0x80

    .line 207
    .line 208
    sput p1, Lo/dp/b;->a:I

    .line 209
    .line 210
    rem-int/lit8 p2, p2, 0x2

    .line 211
    .line 212
    if-eqz p2, :cond_3

    .line 213
    .line 214
    const/16 p1, 0x66

    .line 215
    .line 216
    invoke-static {p0, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_3
    const/4 p1, 0x6

    .line 222
    const/16 p2, 0xc

    .line 223
    .line 224
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic s([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast v1, Lo/dp/b;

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
    sget p0, Lo/dp/b;->b:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x29

    .line 14
    .line 15
    rem-int/lit16 v1, p0, 0x80

    .line 16
    .line 17
    sput v1, Lo/dp/b;->a:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x27

    .line 25
    .line 26
    div-int/2addr p0, v0

    .line 27
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0xda560fc

    const v2, -0xda560fc

    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final b([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x767e4ed9

    const v2, -0x767e4ed8

    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final c([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x27a91ca4

    .line 15
    .line 16
    .line 17
    const v2, 0x27a91caa    # 4.6938E-15f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final d([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/b;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x56

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/16 v0, 0x13

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    sget v0, Lo/dp/b;->b:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x45

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/dp/b;->a:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public final e([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->a:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dp/b;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    if-nez v0, :cond_1

    const/16 v0, 0x7e

    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0xc

    goto :goto_1
.end method

.method public final f([B)B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v2, v0, 0x77

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/b;->a:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    aget-byte p1, p1, v1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x6f

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/dp/b;->a:I

    .line 23
    .line 24
    return p1
.end method

.method public final g([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x483fb230

    .line 15
    .line 16
    .line 17
    const v2, 0x483fb232

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final h([B)B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x3269cd15

    .line 15
    .line 16
    .line 17
    const v2, -0x3269cd10    # -3.1499008E8f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Byte;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final i([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/dp/b;->a:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x65

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/16 v0, 0x15

    .line 27
    .line 28
    const/16 v1, 0x18

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    sget v0, Lo/dp/b;->a:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x7d

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/dp/b;->b:I

    .line 38
    .line 39
    return-object p1
.end method

.method public final j([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/dp/b;->b:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    const/16 v1, 0x3f

    .line 18
    .line 19
    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/16 v0, 0x1e

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1
.end method

.method public final k([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x587b6633

    .line 15
    .line 16
    .line 17
    const v2, 0x587b6637

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final l([B)Ljava/lang/Byte;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dp/b;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x6d

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x6d

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lo/dp/b;->a:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x53

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lo/dp/b;->b:I

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    throw v1
.end method

.method public final m([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/b;->b:I

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lo/dp/b;->a:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x13

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/dp/b;->b:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final n([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x5156c7c8

    .line 15
    .line 16
    .line 17
    const v2, 0x5156c7cf

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final o([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/b;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/dp/b;->b:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    const/16 v1, 0x2e

    .line 19
    .line 20
    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/16 v0, 0x20

    .line 26
    .line 27
    const/16 v1, 0x28

    .line 28
    .line 29
    goto :goto_1
.end method

.method public final p([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dp/b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/b;->a:I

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
    add-int/lit8 p1, p1, 0x43

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dp/b;->a:I

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method

.method public final q([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x7b57873b

    .line 15
    .line 16
    .line 17
    const v2, 0x7b57873e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/b;->r([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method
