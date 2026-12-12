.class public final Lo/dy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Lo/dy/n;

.field private final b:Lo/fa/o;

.field private c:[B

.field private d:[B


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
    invoke-static {}, Lo/dy/f;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dy/f;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dy/f;->j:I

    .line 9
    .line 10
    sput v0, Lo/dy/f;->g:I

    .line 11
    .line 12
    sput v1, Lo/dy/f;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/dy/f;->j()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/dy/f;->h:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xf

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/dy/f;->g:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public constructor <init>(Lo/dy/n;)V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/dy/f;->c:[B

    .line 6
    .line 7
    iput-object v0, p0, Lo/dy/f;->d:[B

    .line 8
    .line 9
    iput-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo/fa/o;

    .line 16
    .line 17
    iput-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lo/dy/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dy/f;->c()V

    return-void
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/dy/f;

    .line 5
    .line 6
    sget p2, Lo/dy/f;->h:I

    .line 7
    .line 8
    add-int/lit8 p2, p2, 0x21

    .line 9
    .line 10
    rem-int/lit16 p2, p2, 0x80

    .line 11
    .line 12
    sput p2, Lo/dy/f;->g:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    new-array p3, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, p3, p1

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, -0x454c5f2f

    .line 26
    .line 27
    .line 28
    const v2, 0x454c5f40

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v1, v2, v0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lo/dy/i;

    .line 36
    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p3, p2, p1

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const v0, -0x19d0f809

    .line 46
    .line 47
    .line 48
    const v1, 0x19d0f809

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, v1, p3}, Lo/dy/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p1, p0, p2}, Lo/dy/q;->l(ZLo/dy/n;Z)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lo/dy/f;->h:I

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x55

    .line 67
    .line 68
    rem-int/lit16 p0, p0, 0x80

    .line 69
    .line 70
    sput p0, Lo/dy/f;->g:I

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method private synthetic c()V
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
    const v2, -0x34782f24

    .line 12
    .line 13
    .line 14
    const v3, 0x34782f24

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dy/f;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private e([B)Lo/dt/a;
    .locals 9
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo/dt/a;

    .line 10
    .line 11
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo/di/g;->b()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 21
    .line 22
    .line 23
    sget v0, Lo/dy/f;->g:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x3b

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/dy/f;->h:I

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance v0, Lo/dy/i;

    .line 33
    .line 34
    invoke-direct {v0}, Lo/dy/i;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v1, p1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v1, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v1, v3

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object p1, v1, v4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v5, -0x430dc34a

    .line 56
    .line 57
    .line 58
    const v6, 0x430dc34c

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5, v6, p1}, Lo/dy/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lo/en/g;->a()Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lo/dt/a;

    .line 78
    .line 79
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lo/di/g;->c()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 89
    .line 90
    .line 91
    sget v0, Lo/dy/f;->g:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x49

    .line 94
    .line 95
    rem-int/lit16 v3, v0, 0x80

    .line 96
    .line 97
    sput v3, Lo/dy/f;->h:I

    .line 98
    .line 99
    rem-int/2addr v0, v2

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    throw v1

    .line 104
    :cond_3
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lo/dy/n;->r(Lo/dy/i;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 110
    .line 111
    invoke-virtual {p1}, Lo/ea/d;->u()Lo/ea/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v5, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v5, v3

    .line 118
    .line 119
    aput-object v0, v5, v4

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const v0, -0x546bda4e

    .line 126
    .line 127
    .line 128
    const v6, 0x546bda5e

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v0, v6, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 135
    .line 136
    invoke-static {v3, p1}, Lo/dy/q;->c(ZLo/dy/n;)Lo/dt/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v5, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 141
    .line 142
    invoke-virtual {v5}, Lo/ea/d;->u()Lo/ea/a;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    new-array v8, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v5, v8, v3

    .line 149
    .line 150
    aput-object v7, v8, v4

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v8, v0, v6, v5}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_4
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 163
    .line 164
    new-array v0, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, v0, v3

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const v4, -0x454c5f2f

    .line 173
    .line 174
    .line 175
    const v5, 0x454c5f40

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v4, v5, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lo/dy/i;

    .line 183
    .line 184
    invoke-virtual {p1}, Lo/dy/i;->m()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    sget p1, Lo/dy/f;->g:I

    .line 191
    .line 192
    add-int/lit8 p1, p1, 0x79

    .line 193
    .line 194
    rem-int/lit16 v0, p1, 0x80

    .line 195
    .line 196
    sput v0, Lo/dy/f;->h:I

    .line 197
    .line 198
    rem-int/2addr p1, v2

    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 202
    .line 203
    invoke-virtual {p1}, Lo/fa/o;->T()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const/16 v0, 0x2a

    .line 208
    .line 209
    div-int/2addr v0, v3

    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 214
    .line 215
    invoke-virtual {p1}, Lo/fa/o;->T()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_6

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-direct {p0}, Lo/dy/f;->f()V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_7
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 227
    .line 228
    .line 229
    new-instance p1, Lo/dt/a;

    .line 230
    .line 231
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 232
    .line 233
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lo/di/g;->g()[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 241
    .line 242
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 243
    .line 244
    .line 245
    return-object p1
.end method

.method private f()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/f;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fa/o;->U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Lo/dy/f;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x59

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dy/f;->g:I

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lo/dy/k;->e:Lo/dy/k;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    sget v0, Lo/dy/f;->h:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x2d

    .line 43
    .line 44
    rem-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    sput v1, Lo/dy/f;->g:I

    .line 47
    .line 48
    rem-int/2addr v0, v3

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 52
    .line 53
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lo/dy/k;->d:Lo/dy/k;

    .line 58
    .line 59
    const/16 v4, 0x15

    .line 60
    .line 61
    div-int/2addr v4, v2

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 66
    .line 67
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lo/dy/k;->d:Lo/dy/k;

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 77
    .line 78
    .line 79
    sget v0, Lo/dy/f;->g:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x65

    .line 82
    .line 83
    rem-int/lit16 v1, v0, 0x80

    .line 84
    .line 85
    sput v1, Lo/dy/f;->h:I

    .line 86
    .line 87
    rem-int/2addr v0, v3

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const/4 v0, 0x0

    .line 92
    throw v0

    .line 93
    :cond_5
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lo/dy/g;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lo/dy/g;-><init>(Lo/dy/f;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 110
    .line 111
    new-array v3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v3, v2

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    aput-object v0, v3, v2

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const v1, 0x235b8b2d

    .line 123
    .line 124
    .line 125
    const v2, -0x235b8b27

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v1, v2, v0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private g([B)Lo/dt/a;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/dy/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/dy/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lo/dy/i;->d([B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/dy/n;->r(Lo/dy/i;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/dy/f;->g:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1d

    .line 17
    .line 18
    rem-int/lit16 v0, p1, 0x80

    .line 19
    .line 20
    sput v0, Lo/dy/f;->h:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x16

    .line 28
    .line 29
    div-int/lit8 p1, p1, 0x0

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method private h(Z)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/f;->h:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const v3, 0x542c0fa5

    .line 22
    .line 23
    .line 24
    const v4, -0x542c0f9e

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    sget p1, Lo/dy/f;->h:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x79

    .line 32
    .line 33
    rem-int/lit16 v5, p1, 0x80

    .line 34
    .line 35
    sput v5, Lo/dy/f;->g:I

    .line 36
    .line 37
    rem-int/2addr p1, v1

    .line 38
    const/4 v5, 0x0

    .line 39
    const v6, -0x559e1fb0

    .line 40
    .line 41
    .line 42
    const v7, 0x559e1fb7

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 48
    .line 49
    new-array v8, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v8, v0

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v8, v7, v6, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 70
    .line 71
    new-array v8, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v8, v0

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const v9, 0x299cb59e

    .line 80
    .line 81
    .line 82
    const v10, -0x299cb59a

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9, v10, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    sget p1, Lo/dy/f;->g:I

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x73

    .line 100
    .line 101
    rem-int/lit16 p1, p1, 0x80

    .line 102
    .line 103
    sput p1, Lo/dy/f;->h:I

    .line 104
    .line 105
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 106
    .line 107
    invoke-virtual {p1}, Lo/fa/o;->R()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    sget p1, Lo/dy/f;->g:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x15

    .line 116
    .line 117
    rem-int/lit16 v8, p1, 0x80

    .line 118
    .line 119
    sput v8, Lo/dy/f;->h:I

    .line 120
    .line 121
    rem-int/2addr p1, v1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 125
    .line 126
    invoke-virtual {p1}, Lo/fa/o;->O()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lo/en/g;->a()Z

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 136
    .line 137
    invoke-virtual {p1}, Lo/fa/o;->R()[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lo/dy/f;->d:[B

    .line 142
    .line 143
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 144
    .line 145
    invoke-virtual {p1}, Lo/fa/o;->R()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lo/dy/f;->c:[B

    .line 150
    .line 151
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 152
    .line 153
    new-array v1, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p1, v1, v0

    .line 156
    .line 157
    sget-object v0, Lo/dy/k;->e:Lo/dy/k;

    .line 158
    .line 159
    aput-object v0, v1, v2

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {v1, v4, v3, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_1
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 170
    .line 171
    invoke-virtual {p1}, Lo/fa/o;->O()[B

    .line 172
    .line 173
    .line 174
    throw v5

    .line 175
    :cond_2
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 176
    .line 177
    new-array v5, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, v5, v0

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {v5, v7, v6, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 198
    .line 199
    new-array v5, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object p1, v5, v0

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const v6, 0x1a2132fb

    .line 208
    .line 209
    .line 210
    const v7, -0x1a2132f3

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, [B

    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 222
    .line 223
    invoke-virtual {p1}, Lo/fa/o;->M()[B

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    invoke-static {}, Lo/en/g;->a()Z

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 233
    .line 234
    new-array v5, v2, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object p1, v5, v0

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, [B

    .line 247
    .line 248
    iput-object p1, p0, Lo/dy/f;->d:[B

    .line 249
    .line 250
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 251
    .line 252
    invoke-virtual {p1}, Lo/fa/o;->M()[B

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lo/dy/f;->c:[B

    .line 257
    .line 258
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 259
    .line 260
    new-array v1, v1, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p1, v1, v0

    .line 263
    .line 264
    sget-object v0, Lo/dy/k;->d:Lo/dy/k;

    .line 265
    .line 266
    aput-object v0, v1, v2

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {v1, v4, v3, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return v2

    .line 276
    :cond_3
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 277
    .line 278
    new-array v5, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object p1, v5, v0

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const v6, 0x2bb8e7dc

    .line 287
    .line 288
    .line 289
    const v7, -0x2bb8e7d3

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, [B

    .line 297
    .line 298
    if-eqz p1, :cond_4

    .line 299
    .line 300
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 301
    .line 302
    new-array v5, v2, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object p1, v5, v0

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const v8, -0x38372056

    .line 311
    .line 312
    .line 313
    const v9, 0x38372059

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v8, v9, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, [B

    .line 321
    .line 322
    if-eqz p1, :cond_4

    .line 323
    .line 324
    invoke-static {}, Lo/en/g;->a()Z

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 328
    .line 329
    new-array v5, v2, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object p1, v5, v0

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, [B

    .line 342
    .line 343
    iput-object p1, p0, Lo/dy/f;->d:[B

    .line 344
    .line 345
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 346
    .line 347
    new-array v5, v2, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object p1, v5, v0

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-static {v5, v8, v9, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, [B

    .line 360
    .line 361
    iput-object p1, p0, Lo/dy/f;->c:[B

    .line 362
    .line 363
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 364
    .line 365
    new-array v1, v1, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object p1, v1, v0

    .line 368
    .line 369
    sget-object v0, Lo/dy/k;->a:Lo/dy/k;

    .line 370
    .line 371
    aput-object v0, v1, v2

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {v1, v4, v3, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    return v2

    .line 381
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 382
    .line 383
    .line 384
    return v0

    .line 385
    :cond_5
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 386
    .line 387
    new-array v1, v2, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object p1, v1, v0

    .line 390
    .line 391
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-static {v1, v7, v6, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    throw v5

    .line 405
    :cond_6
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 406
    .line 407
    invoke-virtual {p1}, Lo/fa/o;->a()[B

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_7

    .line 412
    .line 413
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 414
    .line 415
    new-array v5, v2, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object p1, v5, v0

    .line 418
    .line 419
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    const v6, 0x22ab54e9

    .line 424
    .line 425
    .line 426
    const v7, -0x22ab54e9

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, [B

    .line 434
    .line 435
    if-eqz p1, :cond_7

    .line 436
    .line 437
    sget p1, Lo/dy/f;->h:I

    .line 438
    .line 439
    add-int/lit8 p1, p1, 0x37

    .line 440
    .line 441
    rem-int/lit16 p1, p1, 0x80

    .line 442
    .line 443
    sput p1, Lo/dy/f;->g:I

    .line 444
    .line 445
    invoke-static {}, Lo/en/g;->a()Z

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 449
    .line 450
    invoke-virtual {p1}, Lo/fa/o;->a()[B

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iput-object p1, p0, Lo/dy/f;->d:[B

    .line 455
    .line 456
    iget-object p1, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 457
    .line 458
    new-array v5, v2, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object p1, v5, v0

    .line 461
    .line 462
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-static {v5, v6, v7, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, [B

    .line 471
    .line 472
    iput-object p1, p0, Lo/dy/f;->c:[B

    .line 473
    .line 474
    iget-object p1, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 475
    .line 476
    new-array v1, v1, [Ljava/lang/Object;

    .line 477
    .line 478
    aput-object p1, v1, v0

    .line 479
    .line 480
    sget-object v0, Lo/dy/k;->b:Lo/dy/k;

    .line 481
    .line 482
    aput-object v0, v1, v2

    .line 483
    .line 484
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    invoke-static {v1, v4, v3, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    return v2

    .line 492
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 493
    .line 494
    .line 495
    return v0
.end method

.method private static i([B)I
    .locals 7
    .param p0    # [B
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
    sget v0, Lo/dy/f;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/f;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_1
    move v4, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :goto_2
    array-length v5, p0

    .line 21
    if-ge v0, v5, :cond_2

    .line 22
    .line 23
    add-int/lit8 v5, v0, 0x4

    .line 24
    .line 25
    invoke-static {p0, v0, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-byte v6, v0, v1

    .line 30
    .line 31
    aget-byte v0, v0, v3

    .line 32
    .line 33
    sub-int/2addr v6, v0

    .line 34
    add-int/2addr v6, v3

    .line 35
    add-int/2addr v4, v6

    .line 36
    move v0, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    sget p0, Lo/dy/f;->h:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x71

    .line 44
    .line 45
    rem-int/lit16 v0, p0, 0x80

    .line 46
    .line 47
    sput v0, Lo/dy/f;->g:I

    .line 48
    .line 49
    rem-int/2addr p0, v1

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/16 p0, 0x20

    .line 53
    .line 54
    div-int/2addr p0, v2

    .line 55
    :cond_3
    return v4
.end method

.method static j()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x43a

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "-\u008c8\u00f3\u0007*\u0012}x\u0098G\u00eeR2\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz6D\u00ceQ\u0090:\u001c\u0007P\u0011\u009a\u00fa\u0088\u00c7L\u00d0\u0018\u00ba\u00d4\u0087\u0093\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz6D\u00ceQ\u0090:\u001c\u0007P\u0011\u009a\u00fa\u0092\u00c7V\u00d0\u0010\u00ba\u00d2\u0087\u008e\u0090E}\tG\u00cbP\u0099=E\u0006A\u0010\u00ca\u00fd\u008e\u00c6X\u00d3\u000c\u00bd\u008a\u0086\u00c6\u0093\u0008|>F\u00ffS\u00a4<q\tu\u0013\u00d9\u00fc\u00b6\u00c9b\u00d2?\u00bc\u00fb\u0089\u00b3\u0092<\u007f.I\u00ffR\u00b7?}\u0008:\u0012\u00f2\u00ff\u00a2\u00c8`=\u00d8(\u009b\u0017E\u0002\u0008h\u00c9W\u009eB]\u00a9(\u0097\u00d0\u0082\u008e\u00e9\u0002\u00d4N\u00c2\u0084)\u008c\u0014H\u0003\u000ei\u00ccT\u0090C[\u00ae\u0017\u0094\u00d5\u0083\u0087\u00ee[\u00d5_\u00c3\u00d4.\u0090\u0015F\u0000\u0012n\u0094U\u00d8@\u0016\u00af<\u0095\u00ed\u0080\u00bb\u00efd\u00da.\u00c0\u00e0/\u00ed\u001a<\u0001oo\u00f3Z\u00a4An\u00ac&\u009a\u00e7\u0081\u00b1\u00ecc\u00db#\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz&D\u00d7Q\u008c:Y\u0007:\u0011\u00ca\u00fa\u0094\u00c7\u0018\u00d0T\u00ba\u0086\u0087\u0097\u0090V}\nG\u00c4P\u008a=L\u0006\u0004\u0010\u008e\u00fd\u009c\u00c6I\u00d3\u0001\u00bd\u00cf\u0086\u0088\u0093\\|\u0000F\u00f9S\u00b9<4\t3\u0013\u00f3\u00fc\u00ba\u00c9|\u00d24\u00bc\u00fa\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz6D\u00ceQ\u0090:\u001c\u0007P\u0011\u009a\u00fa\u0092\u00c7V\u00d0\u000f\u00ba\u00c7\u0087\u008b\u0090M}\u0001G\u0082P\u0080=O\u0006\u000c\u0010\u00c3\u00fd\u008e\u00c6B\u00d3\t\u00bd\u008a\u0086\u00d1\u0093\u0008|\u001eF\u00e4S\u00b8<z\t2\u0013\u00b2\u00fc\u00a3\u00c9t\u00d2>\u00bc\u00f2\u0089\u00ff\u0092x\u007f<I\u00eeR\u00ba?8\u00085\u0012\u00e3\u00ff\u00a9\u00c8c\u00d51\u00bf\u00eaq\u0097d\u00d4[\nNG$\u0086\u001b\u00d1\u000e\u0012\u00e5g\u00db\u009f\u00ce\u00c1\u00a5M\u0098\u0001\u008e\u00cbe\u00c3X\u0007O^%\u0096\u0018\u00da\u000f\u001c\u00e2P\u00d8\u00d3\u00cf\u00d1\u00a2\u001e\u0099]\u008f\u0092b\u00dfY\u0013LX\"\u00db\u0019\u0080\u000cY\u00e3Q\u00d9\u00a9\u00cc\u00f0\u00a3$\u0096h\u008c\u00aac\u00e6VaMw#\u00a6\u0016\u00fd\r(\u00e0,\u00d6\u00bb\u00cd\u00ee\u00a0&\u0097d\u008d\u00f7`\u00f0W:Jf \u00be\u0017\u00f3\n%\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz6D\u00ceQ\u0090:\u001c\u0007P\u0011\u009a\u00fa\u009a\u00c7Q\u00d0\t\u00ba\u0086\u0087\u0088\u0090V}EG\u00c3P\u0085=L\u0006A\u0010\u00c7\u00fd\u009c\u00c6\u000c\u00d3\u0003\u00bd\u00c5\u0086\u009f\u0093\u0008|\rF\u00f3S\u00b1<}\t;\u0013\u00f7\u00fc\u00b7\u00c90\u00d27\u00bc\u00f1\u0089\u00ad\u0092<\u007f)I\u00f2R\u00be?8\u0008*\u0012\u00e3\u00ff\u00ab\u00c8a\u00d5&\u00bf\u00f6\u0088\u00a6\u0095d~aH\u00feU\u00bd>c\u000b+\u0015\u00e3\u00fe\u00a7\u00cbm\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz6D\u00ceQ\u0090:\u001c\u0007P\u0011\u009a\u00fa\u0099\u00c7M\u00d0\u0010\u00ba\u00ca\u0087\u0083\u0090M}\u000bG\u00c5P\u00c3=R\u0006\u0004\u0010\u00dd\u00fd\u009f\u00c6C\u00d3\u0003\u00bd\u00d9\u0086\u008e\u00c1<\u00d4w\u00ee\u008f\u00fb\u00c3\u0099S\u008c\u0012\u00ee\u00c5\u00fb\u0092\u00c4X\u00d1\u0010\u00bb\u00d1\u0084\u0087\u0091`z\u0003D\u00d1Q\u009c:Y\u0007\u000e\u0011\u00c9\u00fa\u0092\u00c7V\u00d0\u001e\u00ba\u00f6\u0087\u0095\u0090K}\u0003G\u00cbP\u008f=E\u0006A\u0010\u0083\u00fd\u00cf\u00c6\\\u00d3\u001f\u00bd\u00c5\u0086\u008d\u0093A|\u0005F\u00f3S\u00f7<C\t<\u0013\u00e1\u00fc\u00b6\u00c9?\u00d2\u001e\u00bc\u00ee\u0089\u00ab\u0092u\u007f0I\u00f3R\u00a1?}\u0008=\u0012\u00d1\u00ff\u00ae\u00c8p\u00d5-\u00bf\u00cd\u0088\u00a7\u0095a~aH\u00fdU\u00aa>`\u000b(\u0015\u00e9\u00fe\u00bf\u00cbm\u00d4-\u00ee\u00c5\u00fb\u0092\u00c4X\u00d1\u0010\u00bb\u00d1\u0084\u0087\u0091`z\u0003D\u00d1Q\u009c:Y\u0007\u000e\u0011\u00c9\u00fa\u0092\u00c7V\u00d0\u001e\u00ba\u00f6\u0087\u0095\u0090K}\u0003G\u00cbP\u008f=E\u0006A\u0010\u0083\u00fd\u00cf\u00c6\\\u00d3\u001f\u00bd\u00c5\u0086\u008d\u0093A|\u0005F\u00f3S\u00f7<C\t<\u0013\u00e1\u00fc\u00b6\u00c9?\u00d2\u001e\u00bc\u00ee\u0089\u00ab\u0092u\u007f0I\u00f3R\u00a1?}\u0008=\u0012\u00a6\u00ff\u00b4\u00c8a\u00d5)\u00bf\u00e7\u0088\u00a0\u0095t~$H\u00eal?yhF\u00a2S\u00ea9+\u0006}\u0013\u009a\u00f8\u00f9\u00c6+\u00d3f\u00b8\u00a3\u0085\u00f4\u00933xhE\u00acR\u00e48\u000c\u0005o\u0012\u00b1\u00ff\u00f9\u00c51\u00d2u\u00bf\u00bf\u0084\u00bb\u0092y\u007f5D\u00a6Q\u00e5??\u0004w\u0011\u00bb\u00fe\u00ff\u00c4\t\u00d1\r\u00be\u00b9\u008b\u00c6\u0091\u001b~LK\u00c5P\u00ee>\t\u000bS\u0010\u00c6\u00fd\u00d4\u00cb\u0005\u00d0M\u00bd\u0087\u008a\u00c0\u0090\u0008}XJ\u009a\u00ee\u00c5\u00fb\u0092\u00c4X\u00d1\u0010\u00bb\u00d1\u0084\u0087\u0091`z\u0003D\u00d1Q\u009c:Y\u0007\u000e\u0011\u00c9\u00fa\u0092\u00c7V\u00d0\u001e\u00ba\u00f6\u0087\u0095\u0090K}\u0003G\u00cbP\u008f=E\u0006A\u0010\u0083\u00fd\u00cf\u00c6B\u00d3\u0002\u00bd\u008a\u0086\u00bc\u0093A|\u001aF\u00f3S\u00f7<\u007f\t0\u0013\u00e0\u00fc\u00bd\u00c9u\u00d2=\u00bc\u00be\u0089\u00bc\u0092s\u007f0I\u00eaR\u00b7?q\u00088\u0012\u00e8\u00ff\u00b3\u00c8$\u00d55\u00bf\u00f0\u0088\u00ac\u0095f~(H\u00e2U\u00aa>,\u000b+\u0015\u00e5\u00fe\u00be\u00cbf\u00d4-\u0019\u00b3\u000c\u00e43.&fL\u00a7s\u00f1f\u0016\u008du\u00b3\u00a7\u00a6\u00ea\u00cd/\u00f0x\u00e6\u00bf\r\u00e40 \'hM\u0080p\u00e3g=\u008au\u00b0\u00bd\u00a7\u00f9\u00ca3\u00f17\u00e7\u00f5\n\u00b91*$iJ\u00b3q\u00fbd7\u008bs\u00b1\u0085\u00a4\u0081\u00cb\'\u00feN\u00e4\u0092\u000b\u008a>-%BK\u009a~\u00c7e\u000f\u0088G\u00be\u00de\u00a5\u008d\u00c8\u001d\u00ffJ\u00e5\u009c\u0008\u00d4?\u0011\"GH\u0091\u007f\u00d1\u00ee\u00c5\u00fb\u0092\u00c4X\u00d1\u0010\u00bb\u00d1\u0084\u0087\u0091`z\u0003D\u00d1Q\u009c:Y\u0007\u000e\u0011\u00c9\u00fa\u0092\u00c7V\u00d0\u001e\u00ba\u00f6\u0087\u0095\u0090K}\u0003G\u00cbP\u008f=E\u0006A\u0010\u0083\u00fd\u00cf\u00c6B\u00d3\u0002\u00bd\u008a\u0086\u0080\u0093M|\u001bF\u00f8S\u00b2<x\tu\u0013\u00a0\u00fc\u00f3\u00c9s\u00d2>\u00bc\u00f3\u0089\u00af\u0092p\u007f4I\u00fbR\u00b5?l\u0008y\u0012\u00f6\u00ff\u00b5\u00c8k\u00d5#\u00bf\u00eb\u0088\u00af\u0095e~aH\u00e8U\u00a0>y\u000b#\u0015\u00ee\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz&D\u00d7Q\u008c:Y\u0007:\u0011\u00ca\u00fa\u0094\u00c7\u0018\u00d0T\u00ba\u0086\u0087\u0090\u0090V}\nG\u00ccP\u0084=\u0000\u0006\u0000\u0010\u00de\u00fd\u008b\u00c6Y\u00d3M\u00bd\u00ce\u0086\u008a\u0093\\|\u0008F\u00b6S\u00bb<q\t;\u0013\u00f5\u00fc\u00a7\u00c9x\u00c2\u0019\u00d7Z\u00e8\u0084\u00fd\u00c9\u0097\u0008\u00a8_\u00bd\u009cV\u00f9h\u0008}S\u0016\u0086+\u00e5=\u0015\u00d6K\u00eb\u00c7\u00fc\u008b\u0096Y\u00abO\u00bc\u0089Q\u00d5k\u0013|[\u0011\u00df*\u00ce<\u0015\u00d1_\u00ea\u009f\u00ff\u0092\u0091\u0011\u00aaU\u00bf\u0083P\u00d7ji\u007fn\u0010\u00a4%\u00f8? \u00d0m\u00e5\u00bb\u00ee\u00c6\u00fb\u0085\u00c4[\u00d1\u0016\u00bb\u00d7\u0084\u0080\u0091Cz&D\u00d7Q\u008c:Y\u0007:\u0011\u00ca\u00fa\u0094\u00c7\u0018\u00d0T\u00ba\u0086\u0087\u0082\u0090I}\u0013G\u0082P\u008e=O\u0006\u0005\u0010\u00cb\u00fd\u00cf\u00c6B\u00d3\u0002\u00bd\u00de\u0086\u00cb\u0093[|\u001cF\u00e6S\u00a7<{\t\'\u0013\u00e6\u00fc\u00b6\u00c9t\u00d2q\u00bc\u00fc\u0089\u00a6\u0092<\u007f<I\u00eaR\u00ab?t\u00080\u0012\u00e5\u00ff\u00a6\u00c8p\u00d5,\u00bf\u00ed\u0088\u00ad\u0095 ~.H\u00fcU\u00ef>|\u000b\"\u0015\u00f9\u00ee\u00d5\u00fb\u0098\u00c4A\u00d1\u001b\u00bb\u00c6\u0084\u00a1\u0091Uz\u0012D\u00d1Q\u008d:X\u0007\u000e\u0011\u00ee\u00fa\u0094\u00c7z\u00d0\u001c\u00ba\u00f4\u0087\u0082\u0090E}\u0001G\u0082P\u00ce=\u0000\u0006D\u0010\u00ca\u00fd\u00cf\u00c6^\u00d3\u0008\u00bd\u00c9\u0086\u0084\u0093Z|\rF\u00e5S\u00f7<`\t:\u0013\u00b2\u00fc\u00b1\u00c9u\u00d2q\u00bc\u00ec\u0089\u00ba\u0092}\u007f9\u00e17\u00f4a\u00cb\u00be\u00de\u00fa\u00b45\u008bW\u009e\u00a3u\u00fdK\u000f^y5\u00ac\u0008\u00ee\u001e6\u00f5v\u00c8\u00a8\u00df\u00ff\u00b5e\u0088)\u009f\u00e7r\u00e5H._m2\u00b3\t\u00f7\u001f9\u00f2i\u00c9\u00ef\u00dc\u00ea\u00b2*\u0089~\u009c\u00a5s\u00aaIO\\\u00143\u0099\u0006\u00d9\u001c\u0005\u00f3\u0010\u00c6\u009a\u00dd\u00df\u00b3\r\u0086P\u009d\u009ap\u00d3F\u001c]V0\u008f\u0007\u00df\u001d\u0001\u00f0\u0008\u00c7\u00c7\u00da\u00d5\u00b0\n\u0087I\u009a\u0093q\u00d2G\u0004ZB1\u0088m\u0011xGG\u0098R\u00dc8\u0013\u0007q\u0012\u0085\u00f9\u00db\u00c7)\u00d2_\u00b9\u008a\u0084\u00c8\u0092\u0010yPD\u008eS\u00d99C\u0004\u000f\u0013\u00c1\u00fe\u00cf\u00c4\u0017\u00d3R\u00be\u008c\u0085\u00c9\u0093\u0002~PE\u008cP\u00cc>O\u0005E\u0010\u0088\u00ff\u00de\u00c5=\u00d0w\u00bf\u00bd\u008a\u00b0\u0090:\u007fyJ\u00b1Q\u00f1?w\n:\u0011\u00aa\u00fc\u00ec\u00ca>\u00d1l\u00bc\u00a9\u008b\u00f5\u0091-|eK\u00e1V\u00e3<5\u000b\u007f\u0016\u00b5\u00fd\u00f0\u00cb$\u00d6m\u00bd\u00bb\u0088\u00e9\u0096\"}.H\u00aeW\u00e3=^\u0008\u0082\u0017\u00c4\u00fd\u0004\u00c8V\u00d7\u0082\u00a2\u00dc\u0088\u001b\u0097U\u00ee\u00d4\u00fb\u0082\u00c4]\u00d1\u0019\u00bb\u00d6\u0084\u00b4\u0091@z\u001eD\u00ecQ\u009a:O\u0007\r\u0011\u00d5\u00fa\u0095\u00c7K\u00d0\u001c\u00ba\u0086\u0087\u00ca\u0090\u0004}\u000bG\u00cdP\u0097=\u0000\u0006\u000e\u0010\u00de\u00fd\u009b\u00c6E\u00d3\u0000\u00bd\u00c3\u0086\u0091\u0093M|\rF\u00b6S\u00bc<q\t\'\u0013\u00fc\u00fc\u00b6\u00c9|\u00d2q\u00bc\u00f3\u0089\u00b0\u0092x\u007f8"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/dy/f;->e:[C

    .line 26
    .line 27
    const-wide v0, 0x3df5afadd7e9fbf7L    # 3.155764190885404E-10

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/dy/f;->f:J

    .line 33
    .line 34
    return-void
.end method

.method private static k(ICI[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v9, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x0

    .line 40
    const-string v13, ""

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    if-ge v7, v0, :cond_8

    .line 44
    .line 45
    sget v15, Lo/dy/f;->j:I

    .line 46
    .line 47
    add-int/lit8 v15, v15, 0x5b

    .line 48
    .line 49
    const v16, 0x9155

    .line 50
    .line 51
    .line 52
    rem-int/lit16 v8, v15, 0x80

    .line 53
    .line 54
    sput v8, Lo/dy/f;->i:I

    .line 55
    .line 56
    rem-int/2addr v15, v10

    .line 57
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const/16 v17, 0x3

    .line 60
    .line 61
    move/from16 v18, v10

    .line 62
    .line 63
    const-string v10, "b"

    .line 64
    .line 65
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v15, :cond_4

    .line 68
    .line 69
    sget-object v15, Lo/dy/f;->e:[C

    .line 70
    .line 71
    sub-int v16, p2, v7

    .line 72
    .line 73
    aget-char v15, v15, v16

    .line 74
    .line 75
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    new-array v11, v14, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v15, v11, v6

    .line 82
    .line 83
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    if-eqz v16, :cond_1

    .line 90
    .line 91
    move/from16 v21, v6

    .line 92
    .line 93
    move/from16 v20, v12

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static {v6, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    move/from16 v20, v12

    .line 101
    .line 102
    cmpl-float v12, v16, v20

    .line 103
    .line 104
    int-to-char v12, v12

    .line 105
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    move/from16 v21, v6

    .line 110
    .line 111
    rsub-int/lit8 v6, v16, 0xb

    .line 112
    .line 113
    const-wide/16 v22, 0x0

    .line 114
    .line 115
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    rsub-int/lit8 v14, v16, 0x20

    .line 120
    .line 121
    invoke-static {v12, v6, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Class;

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    new-array v14, v12, [Ljava/lang/Class;

    .line 129
    .line 130
    aput-object v19, v14, v21

    .line 131
    .line 132
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    :goto_2
    move-object/from16 v6, v16

    .line 142
    .line 143
    check-cast v6, Ljava/lang/reflect/Method;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-virtual {v6, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    iget v10, v4, Lo/d/m;->d:I

    .line 156
    .line 157
    int-to-long v10, v10

    .line 158
    sget-wide v23, Lo/dy/f;->f:J

    .line 159
    .line 160
    const/4 v12, 0x4

    .line 161
    :try_start_1
    new-array v14, v12, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    aput-object v12, v14, v17

    .line 168
    .line 169
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    aput-object v12, v14, v18

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/16 v22, 0x1

    .line 180
    .line 181
    aput-object v10, v14, v22

    .line 182
    .line 183
    aput-object v6, v14, v21

    .line 184
    .line 185
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_2

    .line 190
    .line 191
    move-object/from16 v23, v5

    .line 192
    .line 193
    move/from16 v24, v7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    const-wide/16 v23, 0x0

    .line 201
    .line 202
    cmpl-double v6, v10, v23

    .line 203
    .line 204
    int-to-char v6, v6

    .line 205
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    shr-int/lit8 v10, v10, 0x10

    .line 210
    .line 211
    add-int/lit8 v10, v10, 0xb

    .line 212
    .line 213
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    add-int/lit16 v11, v11, 0x81

    .line 218
    .line 219
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Class;

    .line 224
    .line 225
    move/from16 v10, v21

    .line 226
    .line 227
    int-to-byte v11, v10

    .line 228
    int-to-byte v12, v11

    .line 229
    move/from16 v21, v10

    .line 230
    .line 231
    int-to-byte v10, v12

    .line 232
    move-object/from16 v23, v5

    .line 233
    .line 234
    move/from16 v24, v7

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    new-array v7, v5, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v11, v12, v10, v7}, Lo/dy/f;->m(SSB[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v5, v7, v21

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    const/4 v12, 0x4

    .line 247
    new-array v7, v12, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v8, v7, v21

    .line 250
    .line 251
    const/16 v22, 0x1

    .line 252
    .line 253
    aput-object v8, v7, v22

    .line 254
    .line 255
    aput-object v8, v7, v18

    .line 256
    .line 257
    aput-object v19, v7, v17

    .line 258
    .line 259
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-virtual {v6, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    aput-wide v5, v23, v24

    .line 280
    .line 281
    move/from16 v5, v18

    .line 282
    .line 283
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v22, 0x1

    .line 286
    .line 287
    aput-object v4, v6, v22

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    aput-object v4, v6, v21

    .line 292
    .line 293
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_3

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    cmpl-float v5, v5, v20

    .line 305
    .line 306
    const v7, 0x9156

    .line 307
    .line 308
    .line 309
    sub-int/2addr v7, v5

    .line 310
    int-to-char v5, v7

    .line 311
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    shr-int/lit8 v7, v7, 0x10

    .line 316
    .line 317
    rsub-int/lit8 v7, v7, 0x11

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static {v13, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    add-int/lit16 v8, v8, 0xe1

    .line 325
    .line 326
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/Class;

    .line 331
    .line 332
    sget v7, Lo/dy/f;->l:I

    .line 333
    .line 334
    and-int/lit8 v7, v7, 0x7

    .line 335
    .line 336
    int-to-byte v7, v7

    .line 337
    add-int/lit8 v8, v7, -0x1

    .line 338
    .line 339
    int-to-byte v8, v8

    .line 340
    int-to-byte v10, v8

    .line 341
    const/4 v12, 0x1

    .line 342
    new-array v11, v12, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v7, v8, v10, v11}, Lo/dy/f;->m(SSB[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    aget-object v7, v11, v21

    .line 350
    .line 351
    check-cast v7, Ljava/lang/String;

    .line 352
    .line 353
    const/4 v8, 0x2

    .line 354
    new-array v8, v8, [Ljava/lang/Class;

    .line 355
    .line 356
    aput-object v9, v8, v21

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    aput-object v9, v8, v22

    .line 361
    .line 362
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    :goto_5
    move-object/from16 v5, v23

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_4
    move-object/from16 v23, v5

    .line 381
    .line 382
    move/from16 v24, v7

    .line 383
    .line 384
    sget-object v5, Lo/dy/f;->e:[C

    .line 385
    .line 386
    add-int v7, p2, v24

    .line 387
    .line 388
    aget-char v5, v5, v7

    .line 389
    .line 390
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/4 v12, 0x1

    .line 395
    new-array v6, v12, [Ljava/lang/Object;

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    aput-object v5, v6, v21

    .line 400
    .line 401
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_5

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    shr-int/lit8 v7, v7, 0x10

    .line 415
    .line 416
    int-to-char v7, v7

    .line 417
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    shr-int/lit8 v11, v11, 0x8

    .line 422
    .line 423
    rsub-int/lit8 v11, v11, 0xb

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static {v13, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    add-int/lit8 v14, v14, 0x20

    .line 431
    .line 432
    invoke-static {v7, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/Class;

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    new-array v14, v11, [Ljava/lang/Class;

    .line 440
    .line 441
    aput-object v19, v14, v12

    .line 442
    .line 443
    invoke-virtual {v7, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Long;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    .line 461
    .line 462
    iget v7, v4, Lo/d/m;->d:I

    .line 463
    .line 464
    int-to-long v10, v7

    .line 465
    sget-wide v14, Lo/dy/f;->f:J

    .line 466
    .line 467
    const/4 v12, 0x4

    .line 468
    :try_start_4
    new-array v7, v12, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    aput-object v12, v7, v17

    .line 475
    .line 476
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    const/16 v18, 0x2

    .line 481
    .line 482
    aput-object v12, v7, v18

    .line 483
    .line 484
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    const/16 v22, 0x1

    .line 489
    .line 490
    aput-object v10, v7, v22

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    aput-object v6, v7, v10

    .line 494
    .line 495
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_6

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_6
    invoke-static {v13, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    int-to-char v6, v6

    .line 507
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    shr-int/lit8 v10, v10, 0x10

    .line 512
    .line 513
    rsub-int/lit8 v10, v10, 0xb

    .line 514
    .line 515
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    const-wide/16 v14, -0x1

    .line 520
    .line 521
    cmp-long v11, v11, v14

    .line 522
    .line 523
    rsub-int v11, v11, 0x82

    .line 524
    .line 525
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/lang/Class;

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    int-to-byte v11, v10

    .line 533
    int-to-byte v12, v11

    .line 534
    int-to-byte v14, v12

    .line 535
    move/from16 v21, v10

    .line 536
    .line 537
    const/4 v15, 0x1

    .line 538
    new-array v10, v15, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v11, v12, v14, v10}, Lo/dy/f;->m(SSB[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    aget-object v10, v10, v21

    .line 544
    .line 545
    check-cast v10, Ljava/lang/String;

    .line 546
    .line 547
    const/4 v12, 0x4

    .line 548
    new-array v11, v12, [Ljava/lang/Class;

    .line 549
    .line 550
    aput-object v8, v11, v21

    .line 551
    .line 552
    const/16 v22, 0x1

    .line 553
    .line 554
    aput-object v8, v11, v22

    .line 555
    .line 556
    const/16 v18, 0x2

    .line 557
    .line 558
    aput-object v8, v11, v18

    .line 559
    .line 560
    aput-object v19, v11, v17

    .line 561
    .line 562
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/Long;

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 582
    aput-wide v6, v23, v24

    .line 583
    .line 584
    const/4 v8, 0x2

    .line 585
    :try_start_5
    new-array v6, v8, [Ljava/lang/Object;

    .line 586
    .line 587
    const/16 v22, 0x1

    .line 588
    .line 589
    aput-object v4, v6, v22

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    aput-object v4, v6, v21

    .line 594
    .line 595
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-eqz v7, :cond_7

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    shr-int/lit8 v7, v7, 0x10

    .line 607
    .line 608
    add-int v7, v7, v16

    .line 609
    .line 610
    int-to-char v7, v7

    .line 611
    const/16 v8, 0x30

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v13, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    rsub-int/lit8 v8, v8, 0x10

    .line 619
    .line 620
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    rsub-int v10, v11, 0xe1

    .line 625
    .line 626
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/lang/Class;

    .line 631
    .line 632
    sget v8, Lo/dy/f;->l:I

    .line 633
    .line 634
    and-int/lit8 v8, v8, 0x7

    .line 635
    .line 636
    int-to-byte v8, v8

    .line 637
    add-int/lit8 v10, v8, -0x1

    .line 638
    .line 639
    int-to-byte v10, v10

    .line 640
    int-to-byte v11, v10

    .line 641
    const/4 v12, 0x1

    .line 642
    new-array v13, v12, [Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v8, v10, v11, v13}, Lo/dy/f;->m(SSB[Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    aget-object v8, v13, v21

    .line 650
    .line 651
    check-cast v8, Ljava/lang/String;

    .line 652
    .line 653
    const/4 v10, 0x2

    .line 654
    new-array v10, v10, [Ljava/lang/Class;

    .line 655
    .line 656
    aput-object v9, v10, v21

    .line 657
    .line 658
    const/16 v22, 0x1

    .line 659
    .line 660
    aput-object v9, v10, v22

    .line 661
    .line 662
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 670
    .line 671
    const/4 v10, 0x0

    .line 672
    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :cond_8
    move-object/from16 v23, v5

    .line 678
    .line 679
    move/from16 v20, v12

    .line 680
    .line 681
    const v16, 0x9155

    .line 682
    .line 683
    .line 684
    new-array v1, v0, [C

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    iput v10, v4, Lo/d/m;->d:I

    .line 688
    .line 689
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 690
    .line 691
    if-ge v2, v0, :cond_b

    .line 692
    .line 693
    sget v5, Lo/dy/f;->j:I

    .line 694
    .line 695
    add-int/lit8 v5, v5, 0x19

    .line 696
    .line 697
    rem-int/lit16 v5, v5, 0x80

    .line 698
    .line 699
    sput v5, Lo/dy/f;->i:I

    .line 700
    .line 701
    aget-wide v5, v23, v2

    .line 702
    .line 703
    long-to-int v5, v5

    .line 704
    int-to-char v5, v5

    .line 705
    aput-char v5, v1, v2

    .line 706
    .line 707
    const/4 v8, 0x2

    .line 708
    :try_start_6
    new-array v2, v8, [Ljava/lang/Object;

    .line 709
    .line 710
    const/16 v22, 0x1

    .line 711
    .line 712
    aput-object v4, v2, v22

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    aput-object v4, v2, v21

    .line 717
    .line 718
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 719
    .line 720
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-eqz v6, :cond_9

    .line 725
    .line 726
    move/from16 v8, v20

    .line 727
    .line 728
    const/4 v10, 0x2

    .line 729
    const/16 v22, 0x1

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_9
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    sub-int v8, v16, v6

    .line 737
    .line 738
    int-to-char v6, v8

    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    add-int/lit8 v7, v7, 0x11

    .line 745
    .line 746
    move/from16 v8, v20

    .line 747
    .line 748
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    cmpl-float v10, v10, v8

    .line 753
    .line 754
    add-int/lit16 v10, v10, 0xe1

    .line 755
    .line 756
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Ljava/lang/Class;

    .line 761
    .line 762
    sget v7, Lo/dy/f;->l:I

    .line 763
    .line 764
    and-int/lit8 v7, v7, 0x7

    .line 765
    .line 766
    int-to-byte v7, v7

    .line 767
    add-int/lit8 v10, v7, -0x1

    .line 768
    .line 769
    int-to-byte v10, v10

    .line 770
    int-to-byte v11, v10

    .line 771
    const/4 v12, 0x1

    .line 772
    new-array v14, v12, [Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static {v7, v10, v11, v14}, Lo/dy/f;->m(SSB[Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    aget-object v7, v14, v21

    .line 780
    .line 781
    check-cast v7, Ljava/lang/String;

    .line 782
    .line 783
    const/4 v10, 0x2

    .line 784
    new-array v11, v10, [Ljava/lang/Class;

    .line 785
    .line 786
    aput-object v9, v11, v21

    .line 787
    .line 788
    const/16 v22, 0x1

    .line 789
    .line 790
    aput-object v9, v11, v22

    .line 791
    .line 792
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 803
    .line 804
    .line 805
    move/from16 v20, v8

    .line 806
    .line 807
    goto :goto_9

    .line 808
    :catchall_0
    move-exception v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-eqz v1, :cond_a

    .line 814
    .line 815
    throw v1

    .line 816
    :cond_a
    throw v0

    .line 817
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 820
    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    aput-object v0, p3, v21

    .line 825
    .line 826
    return-void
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dy/f;->k:[B

    const/16 v0, 0x91

    sput v0, Lo/dy/f;->l:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x4ct
        0x11t
        0x22t
    .end array-data
.end method

.method private static m(SSB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x6c

    sget-object v0, Lo/dy/f;->k:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_2
    add-int/2addr p1, v3

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method final d(Lo/di/b;)Lo/dt/a;
    .locals 12
    .param p1    # Lo/di/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    new-instance v3, Lo/dy/e;

    .line 18
    .line 19
    invoke-direct {v3}, Lo/dy/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lo/dy/n;->t(Lo/dy/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lo/dy/e;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lo/dy/f;->b:Lo/fa/o;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v5, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v3, v5, v1

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v6, 0x18cbc670

    .line 42
    .line 43
    .line 44
    const v7, -0x18cbc665

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6, v7, v3}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    xor-int/2addr v3, v4

    .line 58
    const v5, 0x6749fdc7

    .line 59
    .line 60
    .line 61
    const v6, -0x6749fdbe

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget v3, Lo/dy/f;->g:I

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x7d

    .line 71
    .line 72
    rem-int/lit16 v8, v3, 0x80

    .line 73
    .line 74
    sput v8, Lo/dy/f;->h:I

    .line 75
    .line 76
    rem-int/2addr v3, v7

    .line 77
    const v8, -0x6657e8bd

    .line 78
    .line 79
    .line 80
    const v9, 0x6657e8bd

    .line 81
    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 86
    .line 87
    new-array v10, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v3, v10, v1

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v10, v9, v8, v3}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v8, 0x53

    .line 106
    .line 107
    div-int/2addr v8, v1

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 112
    .line 113
    new-array v10, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v3, v10, v1

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v10, v9, v8, v3}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 137
    .line 138
    new-array v8, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v8, v1

    .line 141
    .line 142
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    aput-object v9, v8, v4

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v8, v6, v5, v3}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 154
    .line 155
    invoke-virtual {v3}, Lo/dy/n;->q()Lo/dy/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-array v5, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v3, v5, v1

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const v6, -0x6f72e386

    .line 168
    .line 169
    .line 170
    const v8, 0x6f72e387

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v6, v8, v3}, Lo/dy/e;->f([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 181
    .line 182
    new-array v8, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v3, v8, v1

    .line 185
    .line 186
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    aput-object v9, v8, v4

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v8, v6, v5, v3}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 198
    .line 199
    invoke-virtual {v3}, Lo/dy/n;->x()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-direct {p0, v3}, Lo/dy/f;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_4

    .line 208
    .line 209
    invoke-static {}, Lo/en/g;->a()Z

    .line 210
    .line 211
    .line 212
    new-instance p1, Lo/dt/a;

    .line 213
    .line 214
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 215
    .line 216
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lo/di/g;->g()[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lo/do/d;->s:Lo/do/d;

    .line 224
    .line 225
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_4
    invoke-virtual {p1}, Lo/di/b;->i()[B

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    sget v3, Lo/dy/f;->g:I

    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x55

    .line 238
    .line 239
    rem-int/lit16 v5, v3, 0x80

    .line 240
    .line 241
    sput v5, Lo/dy/f;->h:I

    .line 242
    .line 243
    rem-int/2addr v3, v7

    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    array-length v3, p1

    .line 247
    if-ge v3, v7, :cond_6

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_5
    array-length v3, p1

    .line 252
    if-ge v3, v7, :cond_6

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_6
    iget-object v3, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 257
    .line 258
    invoke-virtual {v3}, Lo/dy/n;->x()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    sget v3, Lo/dy/f;->g:I

    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x5f

    .line 267
    .line 268
    rem-int/lit16 v5, v3, 0x80

    .line 269
    .line 270
    sput v5, Lo/dy/f;->h:I

    .line 271
    .line 272
    rem-int/2addr v3, v7

    .line 273
    if-nez v3, :cond_7

    .line 274
    .line 275
    aget-byte v3, p1, v4

    .line 276
    .line 277
    const/16 v5, 0xa

    .line 278
    .line 279
    if-ne v3, v5, :cond_9

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    aget-byte v3, p1, v1

    .line 283
    .line 284
    const/16 v5, -0x7d

    .line 285
    .line 286
    if-ne v3, v5, :cond_9

    .line 287
    .line 288
    :goto_3
    aget-byte v3, p1, v4

    .line 289
    .line 290
    const/16 v5, 0x1f

    .line 291
    .line 292
    if-eq v3, v5, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    invoke-direct {p0, p1}, Lo/dy/f;->e([B)Lo/dt/a;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 301
    .line 302
    .line 303
    new-instance p1, Lo/dt/a;

    .line 304
    .line 305
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 306
    .line 307
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lo/di/g;->c()[B

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_a
    invoke-direct {p0, p1}, Lo/dy/f;->g([B)Lo/dt/a;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    sget v3, Lo/dy/f;->h:I

    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x67

    .line 325
    .line 326
    rem-int/lit16 v3, v3, 0x80

    .line 327
    .line 328
    sput v3, Lo/dy/f;->g:I

    .line 329
    .line 330
    :goto_5
    if-eqz p1, :cond_b

    .line 331
    .line 332
    sget v0, Lo/dy/f;->h:I

    .line 333
    .line 334
    add-int/lit8 v0, v0, 0x75

    .line 335
    .line 336
    rem-int/lit16 v0, v0, 0x80

    .line 337
    .line 338
    sput v0, Lo/dy/f;->g:I

    .line 339
    .line 340
    return-object p1

    .line 341
    :cond_b
    iget-object p1, p0, Lo/dy/f;->c:[B

    .line 342
    .line 343
    if-eqz p1, :cond_d

    .line 344
    .line 345
    iget-object p1, p0, Lo/dy/f;->d:[B

    .line 346
    .line 347
    if-nez p1, :cond_c

    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 352
    .line 353
    .line 354
    new-instance p1, Lo/dl/b;

    .line 355
    .line 356
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    add-int/2addr v3, v7

    .line 361
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    const-wide/16 v8, 0x0

    .line 366
    .line 367
    cmp-long v5, v5, v8

    .line 368
    .line 369
    rsub-int v5, v5, 0x2fb3

    .line 370
    .line 371
    int-to-char v5, v5

    .line 372
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    rsub-int v6, v6, 0x16e

    .line 377
    .line 378
    new-array v10, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v3, v5, v6, v10}, Lo/dy/f;->k(ICI[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v3, v10, v1

    .line 384
    .line 385
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v5, p0, Lo/dy/f;->c:[B

    .line 392
    .line 393
    invoke-direct {p1, v3, v5}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lo/dl/b;

    .line 397
    .line 398
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    shr-int/lit8 v5, v5, 0x8

    .line 403
    .line 404
    add-int/2addr v5, v7

    .line 405
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    cmpl-float v2, v6, v2

    .line 410
    .line 411
    int-to-char v2, v2

    .line 412
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    cmp-long v6, v10, v8

    .line 417
    .line 418
    add-int/lit16 v6, v6, 0x171

    .line 419
    .line 420
    new-array v8, v4, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v5, v2, v6, v8}, Lo/dy/f;->k(ICI[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v2, v8, v1

    .line 426
    .line 427
    check-cast v2, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget-object v5, p0, Lo/dy/f;->d:[B

    .line 434
    .line 435
    invoke-direct {v3, v2, v5}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 439
    .line 440
    iget-object v5, p0, Lo/dy/f;->d:[B

    .line 441
    .line 442
    invoke-static {v5}, Lo/dy/f;->i([B)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v2, v5}, Lo/dy/n;->w(I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 450
    .line 451
    iget-object v5, p0, Lo/dy/f;->c:[B

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Lo/dy/n;->e([B)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lo/dt/a;

    .line 457
    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    shr-int/lit8 v5, v5, 0x18

    .line 463
    .line 464
    add-int/2addr v5, v7

    .line 465
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    shr-int/lit8 v6, v6, 0x10

    .line 470
    .line 471
    rsub-int v6, v6, 0x77d2

    .line 472
    .line 473
    int-to-char v6, v6

    .line 474
    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    rsub-int v0, v0, 0x172

    .line 479
    .line 480
    new-array v8, v4, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v5, v6, v0, v8}, Lo/dy/f;->k(ICI[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    aget-object v0, v8, v1

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1}, Lo/dl/b;->c()[B

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {v3}, Lo/dl/b;->c()[B

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-array v5, v7, [[B

    .line 502
    .line 503
    aput-object p1, v5, v1

    .line 504
    .line 505
    aput-object v3, v5, v4

    .line 506
    .line 507
    invoke-static {v0, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 512
    .line 513
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lo/di/g;->d()[B

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {p1, v0}, Lo/ep/a;->e([B[B)[B

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    sget-object v0, Lo/dt/b$e;->e:Lo/dt/b$e;

    .line 525
    .line 526
    new-instance v1, Lo/dt/c;

    .line 527
    .line 528
    sget-object v3, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->ProcessingOptionsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 529
    .line 530
    invoke-direct {v1, v3, v7}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v2, p1, v0, v1}, Lo/dt/a;-><init>([BLo/dt/b$e;Lo/dt/c;)V

    .line 534
    .line 535
    .line 536
    return-object v2

    .line 537
    :cond_d
    :goto_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 538
    .line 539
    .line 540
    new-instance p1, Lo/dt/a;

    .line 541
    .line 542
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 543
    .line 544
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lo/di/g;->g()[B

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 552
    .line 553
    .line 554
    return-object p1

    .line 555
    :cond_e
    :goto_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 556
    .line 557
    .line 558
    new-instance p1, Lo/dt/a;

    .line 559
    .line 560
    iget-object v0, p0, Lo/dy/f;->a:Lo/dy/n;

    .line 561
    .line 562
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Lo/di/g;->c()[B

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 570
    .line 571
    .line 572
    return-object p1
.end method
