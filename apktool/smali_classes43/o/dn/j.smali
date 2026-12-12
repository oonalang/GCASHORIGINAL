.class final Lo/dn/j;
.super Lo/g/n;
.source "SourceFile"


# static fields
.field private static final g:[B

.field private static h:J = 0x0L

.field private static i:I = 0x0

.field private static j:C = '\u0000'

.field private static k:I = 0x0

.field private static l:I = 0x1


# instance fields
.field private final e:Lo/dn/k;

.field private final f:Lo/fa/c;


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
    invoke-static {}, Lo/dn/j;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v0, Lo/dn/j;->g:[B

    .line 20
    .line 21
    sget v0, Lo/dn/j;->l:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x9

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dn/j;->k:I

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method constructor <init>(Lo/ep/c;Lo/dn/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/g/n;-><init>(Lo/ep/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 5
    .line 6
    invoke-virtual {p2}, Lo/ea/d;->E()Lo/fa/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lo/fa/c;

    .line 11
    .line 12
    iput-object p1, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dn/j;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dn/j;

    .line 5
    .line 6
    sget v1, Lo/dn/j;->k:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x55

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/dn/j;->l:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lo/dn/j;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x4c

    .line 23
    .line 24
    div-int/2addr v2, v0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0}, Lo/dn/j;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lo/fa/c;->U()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v1, v0

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const v0, 0x4189248d

    .line 54
    .line 55
    .line 56
    const v2, -0x4189248b

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2, p0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lo/dn/e;

    .line 64
    .line 65
    invoke-virtual {p0}, Lo/dn/e;->p()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget p0, Lo/dn/j;->l:I

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x7b

    .line 74
    .line 75
    rem-int/lit16 p0, p0, 0x80

    .line 76
    .line 77
    sput p0, Lo/dn/j;->k:I

    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0
.end method

.method private h()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/j;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/j;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, -0xac3b20e

    .line 14
    .line 15
    .line 16
    const v4, 0xac3b217

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const v6, -0x62072b25

    .line 21
    .line 22
    .line 23
    const v7, 0x62072b27

    .line 24
    .line 25
    .line 26
    const v8, 0x6256219f

    .line 27
    .line 28
    .line 29
    const v9, -0x62562199

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 35
    .line 36
    new-array v10, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v10, v2

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v10, v9, v8, v0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lo/dn/b;

    .line 49
    .line 50
    new-array v8, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, v8, v2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v8, v7, v6, v0}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [B

    .line 63
    .line 64
    const/16 v6, 0x24

    .line 65
    .line 66
    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v5, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 71
    .line 72
    new-array v6, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v5, v6, v2

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v6, v4, v3, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, [B

    .line 85
    .line 86
    invoke-static {v0, v3}, Lo/dm/b;->e([B[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v3, Lo/dn/j;->g:[B

    .line 91
    .line 92
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 100
    .line 101
    new-array v10, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v10, v2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v10, v9, v8, v0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lo/dn/b;

    .line 114
    .line 115
    new-array v8, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, v8, v2

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v8, v7, v6, v0}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [B

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v5, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 136
    .line 137
    new-array v6, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v5, v6, v2

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v6, v4, v3, v5}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, [B

    .line 150
    .line 151
    invoke-static {v0, v3}, Lo/dm/b;->e([B[B)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v3, Lo/dn/j;->g:[B

    .line 156
    .line 157
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    :cond_2
    return v2

    .line 164
    :cond_3
    :goto_1
    sget v0, Lo/dn/j;->k:I

    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x75

    .line 167
    .line 168
    rem-int/lit16 v3, v0, 0x80

    .line 169
    .line 170
    sput v3, Lo/dn/j;->l:I

    .line 171
    .line 172
    rem-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const/16 v0, 0x11

    .line 177
    .line 178
    div-int/2addr v0, v2

    .line 179
    :cond_4
    return v1
.end method

.method static i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x3ad27e5b3a6f3a35L    # -1.7835536773619208E25

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dn/j;->h:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/dn/j;->i:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/dn/j;->j:C

    .line 16
    .line 17
    return-void
.end method

.method private j()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v4, -0x62562199

    .line 14
    .line 15
    .line 16
    const v5, 0x6256219f

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5, v0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/dn/b;

    .line 24
    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v4, 0x62072b27

    .line 34
    .line 35
    .line 36
    const v5, -0x62072b25

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4, v5, v0}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Lo/fa/c;->a()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v2}, Lo/dm/b;->e([B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lo/dn/j;->g:[B

    .line 63
    .line 64
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 71
    .line 72
    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v2, v3

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const v4, 0x4189248d

    .line 81
    .line 82
    .line 83
    const v5, -0x4189248b

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4, v5, v0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lo/dn/e;

    .line 91
    .line 92
    invoke-virtual {v0}, Lo/dn/e;->o()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    sget v0, Lo/dn/j;->k:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x15

    .line 101
    .line 102
    rem-int/lit16 v0, v0, 0x80

    .line 103
    .line 104
    sput v0, Lo/dn/j;->l:I

    .line 105
    .line 106
    return v3

    .line 107
    :cond_1
    sget v0, Lo/dn/j;->k:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x17

    .line 110
    .line 111
    rem-int/lit16 v2, v0, 0x80

    .line 112
    .line 113
    sput v2, Lo/dn/j;->l:I

    .line 114
    .line 115
    rem-int/lit8 v0, v0, 0x2

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    return v1

    .line 120
    :cond_2
    const/4 v0, 0x0

    .line 121
    throw v0
.end method


# virtual methods
.method public final d(Lo/g/f;Lo/ea/a;)Z
    .locals 7
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lo/g/i;->b:Lo/g/i;

    .line 9
    .line 10
    const v1, 0x6d2b0a6f

    .line 11
    .line 12
    .line 13
    const v2, -0x6d2b0a6f

    .line 14
    .line 15
    .line 16
    const v3, -0x4189248b

    .line 17
    .line 18
    .line 19
    const v4, 0x4189248d

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq p2, v0, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lo/g/i;->a:Lo/g/i;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lo/dn/j;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq p2, v6, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lo/g/i;->i:Lo/g/i;

    .line 47
    .line 48
    if-eq p2, v0, :cond_4

    .line 49
    .line 50
    sget p2, Lo/dn/j;->l:I

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x3b

    .line 53
    .line 54
    rem-int/lit16 v0, p2, 0x80

    .line 55
    .line 56
    sput v0, Lo/dn/j;->k:I

    .line 57
    .line 58
    rem-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lo/g/i;->d:Lo/g/i;

    .line 67
    .line 68
    const/16 v0, 0x5b

    .line 69
    .line 70
    div-int/2addr v0, v5

    .line 71
    if-eq p1, p2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lo/g/i;->d:Lo/g/i;

    .line 79
    .line 80
    if-eq p1, p2, :cond_4

    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lo/fa/c;->Q()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget p1, Lo/dn/j;->k:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x75

    .line 93
    .line 94
    rem-int/lit16 p1, p1, 0x80

    .line 95
    .line 96
    sput p1, Lo/dn/j;->l:I

    .line 97
    .line 98
    iget-object p1, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 99
    .line 100
    new-array p2, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, p2, v5

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p2, v4, v3, p1}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lo/dn/e;

    .line 113
    .line 114
    new-array p2, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, p2, v5

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p2, v2, v1, p1}, Lo/dn/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    return v6

    .line 135
    :cond_3
    return v5

    .line 136
    :cond_4
    invoke-direct {p0}, Lo/dn/j;->j()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lo/en/g;->a()Z

    .line 143
    .line 144
    .line 145
    return v5

    .line 146
    :cond_5
    return v6

    .line 147
    :cond_6
    sget p1, Lo/dn/j;->l:I

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x2b

    .line 150
    .line 151
    rem-int/lit16 p1, p1, 0x80

    .line 152
    .line 153
    sput p1, Lo/dn/j;->k:I

    .line 154
    .line 155
    invoke-static {}, Lo/en/g;->a()Z

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :cond_7
    :goto_2
    iget-object p1, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 160
    .line 161
    invoke-virtual {p1}, Lo/fa/c;->Q()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eq p1, v6, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    iget-object p1, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 169
    .line 170
    invoke-virtual {p1}, Lo/dn/k;->p()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/2addr p1, v6

    .line 175
    if-eq p1, v6, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    sget p1, Lo/dn/j;->l:I

    .line 179
    .line 180
    add-int/lit8 p1, p1, 0x6d

    .line 181
    .line 182
    rem-int/lit16 p1, p1, 0x80

    .line 183
    .line 184
    sput p1, Lo/dn/j;->k:I

    .line 185
    .line 186
    iget-object p1, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 187
    .line 188
    new-array p2, v6, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object p1, p2, v5

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p2, v4, v3, p1}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lo/dn/e;

    .line 201
    .line 202
    new-array p2, v6, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p1, p2, v5

    .line 205
    .line 206
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p2, v2, v1, p1}, Lo/dn/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    :goto_3
    return v6

    .line 223
    :cond_a
    :goto_4
    return v5
.end method

.method public final e(Lo/g/f;Lo/ea/a;)Z
    .locals 4
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    sget p2, Lo/dn/j;->k:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x75

    .line 4
    .line 5
    rem-int/lit16 p2, p2, 0x80

    .line 6
    .line 7
    sput p2, Lo/dn/j;->l:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lo/g/i;->i:Lo/g/i;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 20
    .line 21
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, p2, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v2, 0x4189248d

    .line 30
    .line 31
    .line 32
    const v3, -0x4189248b

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v2, v3, p1}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lo/dn/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo/dn/e;->r()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lo/en/g;->a()Z

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object p1, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 52
    .line 53
    invoke-virtual {p1}, Lo/dn/k;->p()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    sget p1, Lo/dn/j;->k:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x75

    .line 62
    .line 63
    rem-int/lit16 p2, p1, 0x80

    .line 64
    .line 65
    sput p2, Lo/dn/j;->l:I

    .line 66
    .line 67
    rem-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    sget p1, Lo/dn/j;->k:I

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    rem-int/lit16 p1, p1, 0x80

    .line 83
    .line 84
    sput p1, Lo/dn/j;->l:I

    .line 85
    .line 86
    return v0
.end method

.method final f()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dn/j;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget v0, Lo/dn/j;->l:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x4d

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/dn/j;->k:I

    .line 15
    .line 16
    iget-object v0, p0, Lo/dn/j;->f:Lo/fa/c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v3, v1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v4, 0x37b39136

    .line 28
    .line 29
    .line 30
    const v5, -0x37b39131

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v5, v0}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lo/dn/j;->e:Lo/dn/k;

    .line 46
    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v3, v1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v4, 0x4189248d

    .line 56
    .line 57
    .line 58
    const v5, -0x4189248b

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v5, v0}, Lo/dn/k;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lo/dn/e;

    .line 66
    .line 67
    new-array v3, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v3, v1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const v4, 0x5542aeab

    .line 76
    .line 77
    .line 78
    const v5, -0x5542aeaa

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v5, v0}, Lo/dn/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    sget v0, Lo/dn/j;->l:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x61

    .line 96
    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lo/dn/j;->k:I

    .line 100
    .line 101
    return v2

    .line 102
    :cond_1
    sget v0, Lo/dn/j;->k:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x37

    .line 105
    .line 106
    rem-int/lit16 v2, v0, 0x80

    .line 107
    .line 108
    sput v2, Lo/dn/j;->l:I

    .line 109
    .line 110
    rem-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    return v1

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    throw v0
.end method
