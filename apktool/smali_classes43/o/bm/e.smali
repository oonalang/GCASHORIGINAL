.class public final Lo/bm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lo/bm/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bm/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/bm/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/bm/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    sget v2, Lo/bm/e;->d:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x23

    .line 12
    .line 13
    rem-int/lit16 v3, v3, 0x80

    .line 14
    .line 15
    sput v3, Lo/bm/e;->e:I

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    and-int/lit8 p0, v2, 0x4b

    .line 20
    .line 21
    or-int/lit8 v0, v2, 0x4b

    .line 22
    .line 23
    add-int/2addr p0, v0

    .line 24
    rem-int/lit16 p0, p0, 0x80

    .line 25
    .line 26
    sput p0, Lo/bm/e;->e:I

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_6

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, -0x5b4d9221

    .line 38
    .line 39
    .line 40
    xor-int v4, v3, v2

    .line 41
    .line 42
    and-int/2addr v3, v2

    .line 43
    or-int/2addr v3, v4

    .line 44
    not-int v3, v3

    .line 45
    const v4, 0xa408220

    .line 46
    .line 47
    .line 48
    or-int v5, v4, v3

    .line 49
    .line 50
    mul-int/lit16 v5, v5, 0x3e0

    .line 51
    .line 52
    const v6, -0x324ed338

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v5

    .line 56
    or-int/2addr v3, v4

    .line 57
    not-int v4, v2

    .line 58
    const v5, -0x240249d8

    .line 59
    .line 60
    .line 61
    or-int/2addr v4, v5

    .line 62
    not-int v4, v4

    .line 63
    xor-int v5, v3, v4

    .line 64
    .line 65
    and-int/2addr v3, v4

    .line 66
    or-int/2addr v3, v5

    .line 67
    mul-int/lit16 v3, v3, -0x1f0

    .line 68
    .line 69
    add-int/2addr v6, v3

    .line 70
    const v3, -0x750f59d8

    .line 71
    .line 72
    .line 73
    or-int/2addr v2, v3

    .line 74
    mul-int/lit16 v2, v2, 0x1f0

    .line 75
    .line 76
    or-int v3, v6, v2

    .line 77
    .line 78
    shl-int/2addr v3, v1

    .line 79
    xor-int/2addr v2, v6

    .line 80
    sub-int/2addr v3, v2

    .line 81
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const v4, 0x154273f6

    .line 86
    .line 87
    .line 88
    xor-int v5, v4, v2

    .line 89
    .line 90
    and-int/2addr v2, v4

    .line 91
    or-int/2addr v2, v5

    .line 92
    not-int v2, v2

    .line 93
    const v4, -0x11731930

    .line 94
    .line 95
    .line 96
    xor-int v5, v4, v2

    .line 97
    .line 98
    and-int/2addr v4, v2

    .line 99
    or-int/2addr v4, v5

    .line 100
    mul-int/lit16 v4, v4, -0xdc

    .line 101
    .line 102
    neg-int v4, v4

    .line 103
    neg-int v4, v4

    .line 104
    not-int v4, v4

    .line 105
    const v5, -0x3631715a

    .line 106
    .line 107
    .line 108
    sub-int/2addr v5, v4

    .line 109
    const v4, -0x15737c00

    .line 110
    .line 111
    .line 112
    xor-int v6, v4, v2

    .line 113
    .line 114
    and-int/2addr v2, v4

    .line 115
    or-int/2addr v2, v6

    .line 116
    mul-int/lit16 v2, v2, 0xdc

    .line 117
    .line 118
    neg-int v2, v2

    .line 119
    neg-int v2, v2

    .line 120
    and-int v4, v5, v2

    .line 121
    .line 122
    or-int/2addr v2, v5

    .line 123
    add-int/2addr v4, v2

    .line 124
    const v2, -0x32c416c2

    .line 125
    .line 126
    .line 127
    or-int v5, v4, v2

    .line 128
    .line 129
    shl-int/2addr v5, v1

    .line 130
    xor-int/2addr v2, v4

    .line 131
    sub-int/2addr v5, v2

    .line 132
    const/4 v2, 0x0

    .line 133
    if-gt v3, v5, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eq v3, v4, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    check-cast p0, Lo/bm/e;

    .line 147
    .line 148
    iget-object v3, v0, Lo/bm/e;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, p0, Lo/bm/e;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    sget v3, Lo/bm/e;->e:I

    .line 159
    .line 160
    and-int/lit8 v4, v3, 0x27

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x27

    .line 163
    .line 164
    add-int/2addr v4, v3

    .line 165
    rem-int/lit16 v4, v4, 0x80

    .line 166
    .line 167
    sput v4, Lo/bm/e;->d:I

    .line 168
    .line 169
    iget-object v3, v0, Lo/bm/e;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, p0, Lo/bm/e;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    sget v3, Lo/bm/e;->d:I

    .line 180
    .line 181
    or-int/lit8 v4, v3, 0x73

    .line 182
    .line 183
    shl-int/2addr v4, v1

    .line 184
    xor-int/lit8 v3, v3, 0x73

    .line 185
    .line 186
    sub-int/2addr v4, v3

    .line 187
    rem-int/lit16 v3, v4, 0x80

    .line 188
    .line 189
    sput v3, Lo/bm/e;->e:I

    .line 190
    .line 191
    rem-int/lit8 v4, v4, 0x2

    .line 192
    .line 193
    iget-object v0, v0, Lo/bm/e;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p0, p0, Lo/bm/e;->c:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v4, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_4
    sget p0, Lo/bm/e;->d:I

    .line 213
    .line 214
    or-int/lit8 v0, p0, 0x2b

    .line 215
    .line 216
    shl-int/2addr v0, v1

    .line 217
    xor-int/lit8 p0, p0, 0x2b

    .line 218
    .line 219
    sub-int/2addr v0, p0

    .line 220
    rem-int/lit16 v0, v0, 0x80

    .line 221
    .line 222
    sput v0, Lo/bm/e;->e:I

    .line 223
    .line 224
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :cond_6
    :goto_1
    sget p0, Lo/bm/e;->d:I

    .line 232
    .line 233
    add-int/lit8 p0, p0, 0x43

    .line 234
    .line 235
    rem-int/lit16 p0, p0, 0x80

    .line 236
    .line 237
    sput p0, Lo/bm/e;->e:I

    .line 238
    .line 239
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bm/e;

    .line 1
    sget v1, Lo/bm/e;->e:I

    add-int/lit8 v2, v1, 0x6b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/bm/e;->d:I

    iget-object p0, p0, Lo/bm/e;->c:Ljava/lang/String;

    xor-int/lit8 v2, v1, 0x2f

    and-int/lit8 v1, v1, 0x2f

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/bm/e;->d:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/16 v1, 0x51

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0xa7

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0xa7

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
    or-int v3, v2, p3

    .line 11
    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr v1, v3

    .line 14
    mul-int/lit16 v1, v1, 0x150

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    or-int/2addr p2, p1

    .line 18
    not-int p2, p2

    .line 19
    or-int v1, p1, p3

    .line 20
    .line 21
    not-int v1, v1

    .line 22
    or-int/2addr p2, v1

    .line 23
    mul-int/lit16 p2, p2, -0xa8

    .line 24
    .line 25
    add-int/2addr v0, p2

    .line 26
    not-int p2, p3

    .line 27
    or-int/2addr p1, p2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    mul-int/lit16 p1, p1, 0xa8

    .line 31
    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lo/bm/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0}, Lo/bm/e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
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
    sget v0, Lo/bm/e;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/bm/e;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/bm/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bm/e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bm/e;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bm/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x71

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x71

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lo/bm/e;->e:I

    .line 21
    .line 22
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x27c170c7

    const v3, 0x27c170c8

    invoke-static {v0, v2, v3, v1}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    const v1, -0x2753d618

    .line 15
    .line 16
    .line 17
    const v2, 0x2753d618

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
