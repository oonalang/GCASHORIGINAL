.class final Lo/du/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:[C

.field private static l:J

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static final q:[B

.field private static final r:I


# instance fields
.field private final a:Lo/du/m;

.field private final b:Lo/dj/a;

.field private final c:Lo/fa/f;

.field private final d:Lo/di/h;

.field private final e:Lo/do/a;

.field private f:Lo/du/b;

.field private g:Lo/du/p;

.field private h:Lo/ea/a;

.field private i:Z

.field private final j:Lo/du/h;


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
    invoke-static {}, Lo/du/f;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/du/f;->o:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/du/f;->p:I

    .line 9
    .line 10
    sput v0, Lo/du/f;->m:I

    .line 11
    .line 12
    sput v1, Lo/du/f;->n:I

    .line 13
    .line 14
    invoke-static {}, Lo/du/f;->i()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 25
    .line 26
    .line 27
    sget v0, Lo/du/f;->n:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x71

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/du/f;->m:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method constructor <init>(Lo/du/m;)V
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
    iput-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo/ea/d;->D()Lo/dj/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lo/du/f;->b:Lo/dj/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo/fa/f;

    .line 17
    .line 18
    iput-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lo/du/f;->d:Lo/di/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo/ea/d;->C()Lo/do/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lo/du/f;->e:Lo/do/a;

    .line 31
    .line 32
    new-instance v0, Lo/du/h;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lo/du/h;-><init>(Lo/du/m;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo/du/f;->j:Lo/du/h;

    .line 38
    .line 39
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast p0, Lo/du/f;

    .line 5
    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo/dx/b;->b()Lo/dx/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lo/du/o;

    .line 14
    .line 15
    iget-object v3, p0, Lo/du/f;->c:Lo/fa/f;

    .line 16
    .line 17
    invoke-virtual {v3}, Lo/fa/d;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lo/du/f;->a:Lo/du/m;

    .line 22
    .line 23
    invoke-virtual {v4}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lo/du/f;->a:Lo/du/m;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    new-array v7, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v5, v7, v0

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const v8, 0x6273bf1d

    .line 39
    .line 40
    .line 41
    const v9, -0x6273bf16

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8, v9, v5}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lo/ep/c;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v5}, Lo/du/o;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lo/ep/c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lo/dx/b;->b(Lo/dx/a;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Lo/dx/b;->e()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget v2, Lo/du/f;->m:I

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x79

    .line 69
    .line 70
    rem-int/lit16 v3, v2, 0x80

    .line 71
    .line 72
    sput v3, Lo/du/f;->n:I

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    rem-int/2addr v2, v3

    .line 76
    const v4, -0x5b7b8034

    .line 77
    .line 78
    .line 79
    const v5, 0x5b7b803e

    .line 80
    .line 81
    .line 82
    const v7, -0x15fc2032

    .line 83
    .line 84
    .line 85
    const v8, 0x15fc203a

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 91
    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v3, v0

    .line 95
    .line 96
    sget-object v9, Lo/do/d;->p:Lo/do/d;

    .line 97
    .line 98
    aput-object v9, v3, v6

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v3, v8, v7, v2}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 108
    .line 109
    invoke-virtual {v2}, Lo/du/m;->p()Lo/dr/a;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lo/dr/a;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 117
    .line 118
    invoke-virtual {v2}, Lo/du/m;->t()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lo/du/f;->a:Lo/du/m;

    .line 122
    .line 123
    new-array v2, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, v2, v0

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {v2, v5, v4, p0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lo/dr/c;

    .line 136
    .line 137
    invoke-virtual {p0}, Lo/dr/c;->h()V

    .line 138
    .line 139
    .line 140
    sget p0, Lo/du/f;->m:I

    .line 141
    .line 142
    add-int/lit8 p0, p0, 0x25

    .line 143
    .line 144
    rem-int/lit16 p0, p0, 0x80

    .line 145
    .line 146
    sput p0, Lo/du/f;->n:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 150
    .line 151
    new-array v3, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v2, v3, v0

    .line 154
    .line 155
    sget-object v9, Lo/do/d;->p:Lo/do/d;

    .line 156
    .line 157
    aput-object v9, v3, v6

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v3, v8, v7, v2}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 167
    .line 168
    invoke-virtual {v2}, Lo/du/m;->p()Lo/dr/a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lo/dr/a;->b()V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lo/du/f;->a:Lo/du/m;

    .line 176
    .line 177
    invoke-virtual {v2}, Lo/du/m;->t()V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lo/du/f;->a:Lo/du/m;

    .line 181
    .line 182
    new-array v2, v6, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p0, v2, v0

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {v2, v5, v4, p0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lo/dr/c;

    .line 195
    .line 196
    invoke-virtual {p0}, Lo/dr/c;->h()V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_2
    :goto_1
    return-object v1
.end method

.method private b([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/f;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/du/f;->n:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget v0, Lo/du/f;->m:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/du/f;->n:I

    .line 37
    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/fa/f;->R()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    new-instance v1, Lo/du/p;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lo/du/p;-><init>([B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lo/du/f;->g:Lo/du/p;

    .line 53
    .line 54
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lo/du/m;->r(Lo/du/p;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lo/du/b;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, p1}, Lo/du/b;-><init>(Z[B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 66
    .line 67
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lo/du/m;->v(Lo/du/b;)V

    .line 70
    .line 71
    .line 72
    return-void

    nop

    .line 73
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private c()Z
    .locals 9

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
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v4, -0x379cfbf5

    .line 17
    .line 18
    .line 19
    const v5, 0x379cfbf6

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v5, v0}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [B

    .line 27
    .line 28
    invoke-static {v0}, Lo/dm/b;->e([B)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 36
    .line 37
    new-array v4, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v5, -0x217ca8fa

    .line 46
    .line 47
    .line 48
    const v6, 0x217ca8fc

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [B

    .line 56
    .line 57
    invoke-static {v0}, Lo/dm/b;->e([B)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget v0, Lo/du/f;->n:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x39

    .line 66
    .line 67
    rem-int/lit16 v4, v0, 0x80

    .line 68
    .line 69
    sput v4, Lo/du/f;->m:I

    .line 70
    .line 71
    rem-int/2addr v0, v2

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lo/du/b;->c()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lo/dm/b;->e([B)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget v0, Lo/du/f;->n:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x15

    .line 90
    .line 91
    rem-int/lit16 v0, v0, 0x80

    .line 92
    .line 93
    sput v0, Lo/du/f;->m:I

    .line 94
    .line 95
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lo/du/b;->d()B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-array v4, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v0, v4, v3

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    long-to-int v0, v5

    .line 114
    const v5, 0x2fdfd2f8

    .line 115
    .line 116
    .line 117
    const v6, -0x2fdfd2f6

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5, v6, v0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget v0, Lo/du/f;->n:I

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    rem-int/lit16 v0, v0, 0x80

    .line 137
    .line 138
    sput v0, Lo/du/f;->m:I

    .line 139
    .line 140
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 141
    .line 142
    new-array v4, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v4, v3

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const v7, 0x2630d3fa

    .line 151
    .line 152
    .line 153
    const v8, -0x2630d3fa

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v7, v8, v0}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Byte;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 163
    .line 164
    .line 165
    new-array v4, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v0, v4, v3

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    long-to-int v0, v7

    .line 174
    invoke-static {v4, v5, v6, v0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_2

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    return v1

    .line 188
    :cond_3
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 189
    .line 190
    invoke-virtual {v0}, Lo/du/b;->c()[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lo/dm/b;->e([B)Z

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    throw v0

    .line 199
    :cond_4
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 203
    .line 204
    invoke-virtual {v0}, Lo/du/m;->p()Lo/dr/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lo/dr/a;->a()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lo/du/f;->b:Lo/dj/a;

    .line 212
    .line 213
    invoke-static {}, Lo/di/g;->g()[B

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x3

    .line 218
    new-array v5, v5, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v0, v5, v3

    .line 221
    .line 222
    aput-object v4, v5, v1

    .line 223
    .line 224
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    aput-object v1, v5, v2

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const v1, -0xd5375f3

    .line 233
    .line 234
    .line 235
    const v2, 0xd5375f3

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v1, v2, v0}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    return v3
.end method

.method private d([B)V
    .locals 2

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
    new-instance v0, Lo/du/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1}, Lo/du/b;-><init>(Z[B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 11
    .line 12
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lo/du/m;->v(Lo/du/b;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/du/f;->n:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x67

    .line 20
    .line 21
    rem-int/lit16 v0, p1, 0x80

    .line 22
    .line 23
    sput v0, Lo/du/f;->m:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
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
    const/4 p1, 0x1

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lo/du/f;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p0}, Lo/du/f;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private f()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x30

    .line 10
    .line 11
    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lo/du/a;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v0, Lo/du/f;->f:Lo/du/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Lo/du/b;->d()B

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x2

    .line 38
    const v4, 0x6cedac6a

    .line 39
    .line 40
    .line 41
    const v5, -0x6cedac66

    .line 42
    .line 43
    .line 44
    const v6, -0x7f349dfe

    .line 45
    .line 46
    .line 47
    const v7, 0x7f349dfe

    .line 48
    .line 49
    .line 50
    const v8, -0x7a6fa2a5

    .line 51
    .line 52
    .line 53
    const v9, 0x7a6fa2b4

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    const v11, -0x5b7b8034

    .line 58
    .line 59
    .line 60
    const v12, 0x5b7b803e

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Lo/du/f;->c:Lo/fa/f;

    .line 66
    .line 67
    new-array v13, v10, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v1, v13, v2

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v13, v9, v8, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lo/du/c;

    .line 80
    .line 81
    new-array v13, v10, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v1, v13, v2

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v13, v7, v6, v1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget v1, Lo/du/f;->n:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x29

    .line 104
    .line 105
    rem-int/lit16 v1, v1, 0x80

    .line 106
    .line 107
    sput v1, Lo/du/f;->m:I

    .line 108
    .line 109
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 110
    .line 111
    new-array v13, v10, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v13, v2

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v13, v5, v4, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lo/du/p;

    .line 124
    .line 125
    invoke-virtual {v1}, Lo/du/p;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 135
    .line 136
    new-array v13, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v1, v13, v2

    .line 139
    .line 140
    sget-object v14, Lo/do/d;->C:Lo/do/d;

    .line 141
    .line 142
    aput-object v14, v13, v10

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const v14, 0x15fc203a

    .line 149
    .line 150
    .line 151
    const v15, -0x15fc2032

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v14, v15, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 158
    .line 159
    invoke-virtual {v1}, Lo/du/m;->p()Lo/dr/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lo/dr/a;->b()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 167
    .line 168
    invoke-virtual {v1}, Lo/du/m;->t()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 172
    .line 173
    new-array v13, v10, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v1, v13, v2

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v13, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lo/dr/c;

    .line 186
    .line 187
    invoke-virtual {v1}, Lo/dr/c;->h()V

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object v1, v0, Lo/du/f;->f:Lo/du/b;

    .line 191
    .line 192
    invoke-virtual {v1}, Lo/du/b;->c()[B

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v13, v0, Lo/du/f;->c:Lo/fa/f;

    .line 197
    .line 198
    new-array v14, v10, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v13, v14, v2

    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const v15, -0x2ac04cf2

    .line 207
    .line 208
    .line 209
    move/from16 v16, v2

    .line 210
    .line 211
    const v2, 0x2ac04d02

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v15, v2, v13}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, [B

    .line 219
    .line 220
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-static {}, Lo/en/g;->a()Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 230
    .line 231
    new-array v2, v10, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v1, v2, v16

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v2, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lo/dr/c;

    .line 244
    .line 245
    new-array v2, v10, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v1, v2, v16

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const v13, -0x3fd0dd5

    .line 254
    .line 255
    .line 256
    const v14, 0x3fd0dd8

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v13, v14, v1}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 267
    .line 268
    new-array v2, v10, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v1, v2, v16

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v2, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lo/dr/c;

    .line 281
    .line 282
    invoke-virtual {v1}, Lo/dr/c;->i()V

    .line 283
    .line 284
    .line 285
    :goto_1
    iget-object v1, v0, Lo/du/f;->f:Lo/du/b;

    .line 286
    .line 287
    new-array v2, v10, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v1, v2, v16

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const v13, -0x217ca8fa

    .line 296
    .line 297
    .line 298
    const v14, 0x217ca8fc

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v13, v14, v1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, [B

    .line 306
    .line 307
    iget-object v2, v0, Lo/du/f;->c:Lo/fa/f;

    .line 308
    .line 309
    new-array v13, v10, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v2, v13, v16

    .line 312
    .line 313
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const v14, 0x62486918

    .line 318
    .line 319
    .line 320
    const v15, -0x6248690f

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v14, v15, v2}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, [B

    .line 328
    .line 329
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    xor-int/2addr v1, v10

    .line 334
    if-eq v1, v10, :cond_6

    .line 335
    .line 336
    sget v1, Lo/du/f;->n:I

    .line 337
    .line 338
    add-int/lit8 v1, v1, 0xd

    .line 339
    .line 340
    rem-int/lit16 v1, v1, 0x80

    .line 341
    .line 342
    sput v1, Lo/du/f;->m:I

    .line 343
    .line 344
    iget-object v1, v0, Lo/du/f;->f:Lo/du/b;

    .line 345
    .line 346
    new-array v2, v10, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v1, v2, v16

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const v13, -0x379cfbf5

    .line 355
    .line 356
    .line 357
    const v14, 0x379cfbf6

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v13, v14, v1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, [B

    .line 365
    .line 366
    new-array v2, v10, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v1, v2, v16

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    long-to-int v1, v13

    .line 375
    const v13, 0x5640f05c

    .line 376
    .line 377
    .line 378
    const v14, -0x5640f05c

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v13, v14, v1}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/math/BigDecimal;

    .line 386
    .line 387
    iget-object v2, v0, Lo/du/f;->c:Lo/fa/f;

    .line 388
    .line 389
    new-array v15, v10, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v2, v15, v16

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    move/from16 v17, v3

    .line 398
    .line 399
    const v3, 0x4d2556c4    # 1.7337043E8f

    .line 400
    .line 401
    .line 402
    const v4, -0x4d2556c0

    .line 403
    .line 404
    .line 405
    invoke-static {v15, v3, v4, v2}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, [B

    .line 410
    .line 411
    new-array v3, v10, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v2, v3, v16

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    long-to-int v5, v5

    .line 420
    invoke-static {v3, v13, v14, v5}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/math/BigDecimal;

    .line 425
    .line 426
    iget-object v5, v0, Lo/du/f;->c:Lo/fa/f;

    .line 427
    .line 428
    invoke-virtual {v5}, Lo/fa/f;->U()[B

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    new-array v6, v10, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v5, v6, v16

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    long-to-int v4, v4

    .line 441
    invoke-static {v6, v13, v14, v4}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/math/BigDecimal;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-lez v3, :cond_5

    .line 452
    .line 453
    sget v3, Lo/du/f;->n:I

    .line 454
    .line 455
    add-int/lit8 v3, v3, 0x4b

    .line 456
    .line 457
    rem-int/lit16 v5, v3, 0x80

    .line 458
    .line 459
    sput v5, Lo/du/f;->m:I

    .line 460
    .line 461
    rem-int/lit8 v3, v3, 0x2

    .line 462
    .line 463
    if-nez v3, :cond_4

    .line 464
    .line 465
    invoke-static {}, Lo/en/g;->a()Z

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lo/du/f;->a:Lo/du/m;

    .line 469
    .line 470
    new-array v5, v10, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v3, v5, v16

    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v5, v12, v11, v3}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lo/dr/c;

    .line 483
    .line 484
    invoke-virtual {v3}, Lo/dr/c;->g()V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 492
    .line 493
    new-array v2, v10, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v1, v2, v16

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v2, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lo/dr/c;

    .line 506
    .line 507
    invoke-virtual {v1}, Lo/dr/c;->g()V

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    throw v1

    .line 512
    :cond_5
    :goto_2
    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-lez v1, :cond_7

    .line 517
    .line 518
    invoke-static {}, Lo/en/g;->a()Z

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 522
    .line 523
    new-array v3, v10, [Ljava/lang/Object;

    .line 524
    .line 525
    aput-object v1, v3, v16

    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v3, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lo/dr/c;

    .line 536
    .line 537
    invoke-virtual {v1}, Lo/dr/c;->l()V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_6
    move/from16 v17, v3

    .line 542
    .line 543
    :cond_7
    :goto_3
    iget-boolean v1, v0, Lo/du/f;->i:Z

    .line 544
    .line 545
    if-eq v1, v10, :cond_9

    .line 546
    .line 547
    sget v1, Lo/du/f;->m:I

    .line 548
    .line 549
    add-int/lit8 v1, v1, 0x25

    .line 550
    .line 551
    rem-int/lit16 v3, v1, 0x80

    .line 552
    .line 553
    sput v3, Lo/du/f;->n:I

    .line 554
    .line 555
    rem-int/lit8 v1, v1, 0x2

    .line 556
    .line 557
    if-nez v1, :cond_8

    .line 558
    .line 559
    invoke-static {}, Lo/en/g;->a()Z

    .line 560
    .line 561
    .line 562
    invoke-direct {v0}, Lo/du/f;->k()V

    .line 563
    .line 564
    .line 565
    const/16 v1, 0x3e

    .line 566
    .line 567
    div-int/lit8 v1, v1, 0x0

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 571
    .line 572
    .line 573
    invoke-direct {v0}, Lo/du/f;->k()V

    .line 574
    .line 575
    .line 576
    :cond_9
    :goto_4
    iget-object v1, v0, Lo/du/f;->c:Lo/fa/f;

    .line 577
    .line 578
    new-array v3, v10, [Ljava/lang/Object;

    .line 579
    .line 580
    aput-object v1, v3, v16

    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-static {v3, v9, v8, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lo/du/c;

    .line 591
    .line 592
    new-array v3, v10, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v1, v3, v16

    .line 595
    .line 596
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    const v15, -0x7f349dfe

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v7, v15, v1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_a

    .line 614
    .line 615
    sget v1, Lo/du/f;->m:I

    .line 616
    .line 617
    add-int/lit8 v1, v1, 0x43

    .line 618
    .line 619
    rem-int/lit16 v1, v1, 0x80

    .line 620
    .line 621
    sput v1, Lo/du/f;->n:I

    .line 622
    .line 623
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 624
    .line 625
    new-array v3, v10, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object v1, v3, v16

    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    const v2, 0x6cedac6a

    .line 634
    .line 635
    .line 636
    const v4, -0x6cedac66

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v4, v2, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lo/du/p;

    .line 644
    .line 645
    new-array v2, v10, [Ljava/lang/Object;

    .line 646
    .line 647
    aput-object v1, v2, v16

    .line 648
    .line 649
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const v3, -0x49f18924

    .line 654
    .line 655
    .line 656
    const v4, 0x49f18925

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v3, v4, v1}, Lo/du/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_a

    .line 670
    .line 671
    invoke-static {}, Lo/en/g;->a()Z

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Lo/du/f;->a:Lo/du/m;

    .line 675
    .line 676
    new-array v2, v10, [Ljava/lang/Object;

    .line 677
    .line 678
    aput-object v1, v2, v16

    .line 679
    .line 680
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v2, v12, v11, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lo/dr/c;

    .line 689
    .line 690
    invoke-virtual {v1}, Lo/dr/c;->n()V

    .line 691
    .line 692
    .line 693
    :cond_a
    return-void
.end method

.method private g()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/f;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/f;->m:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const v2, -0x5b7b8034

    .line 12
    .line 13
    .line 14
    const v3, 0x5b7b803e

    .line 15
    .line 16
    .line 17
    const v4, -0x15fc2032

    .line 18
    .line 19
    .line 20
    const v5, 0x15fc203a

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v9, ""

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x29

    .line 32
    .line 33
    invoke-static {v9, v0, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 46
    .line 47
    invoke-virtual {v0}, Lo/fa/f;->T()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v0, 0x30

    .line 55
    .line 56
    invoke-static {v9, v0, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 69
    .line 70
    invoke-virtual {v0}, Lo/fa/f;->T()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v10, :cond_3

    .line 75
    .line 76
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 80
    .line 81
    new-array v6, v10, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, v6, v8

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v7, 0x6fcd1f97

    .line 90
    .line 91
    .line 92
    const v9, -0x6fcd1f88

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7, v9, v0}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lo/ex/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lo/ex/a;->o()Lfr/antelop/sdk/settings/WalletSettings;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lfr/antelop/sdk/settings/WalletSettings;->limits()Lfr/antelop/sdk/settings/WalletSettings$Limits;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lfr/antelop/sdk/settings/WalletSettings$Limits;->getMaxPaymentAmount()Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lfr/antelop/sdk/settings/WalletSettingsValue;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/math/BigDecimal;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    sget v6, Lo/du/f;->m:I

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x13

    .line 124
    .line 125
    rem-int/lit16 v6, v6, 0x80

    .line 126
    .line 127
    sput v6, Lo/du/f;->n:I

    .line 128
    .line 129
    iget-object v6, p0, Lo/du/f;->a:Lo/du/m;

    .line 130
    .line 131
    new-array v7, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v6, v7, v8

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const v9, 0x60853f00

    .line 140
    .line 141
    .line 142
    const v11, -0x60853ef3

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v9, v11, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lo/ep/c;

    .line 150
    .line 151
    iget-object v7, p0, Lo/du/f;->a:Lo/du/m;

    .line 152
    .line 153
    new-array v9, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v7, v9, v8

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const v11, 0x6273bf1d

    .line 162
    .line 163
    .line 164
    const v12, -0x6273bf16

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v11, v12, v7}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lo/ep/c;

    .line 172
    .line 173
    if-ne v6, v7, :cond_4

    .line 174
    .line 175
    iget-object v6, p0, Lo/du/f;->a:Lo/du/m;

    .line 176
    .line 177
    invoke-virtual {v6}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v0, v10, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lo/en/g;->a()Z

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 191
    .line 192
    new-array v1, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v0, v1, v8

    .line 195
    .line 196
    sget-object v6, Lo/do/d;->f:Lo/do/d;

    .line 197
    .line 198
    aput-object v6, v1, v10

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v1, v5, v4, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 208
    .line 209
    invoke-virtual {v0}, Lo/du/m;->p()Lo/dr/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lo/dr/a;->b()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 217
    .line 218
    invoke-virtual {v0}, Lo/du/m;->t()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 222
    .line 223
    new-array v1, v10, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v0, v1, v8

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v1, v3, v2, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lo/dr/c;

    .line 236
    .line 237
    invoke-virtual {v0}, Lo/dr/c;->h()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 241
    .line 242
    new-array v1, v10, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v0, v1, v8

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v1, v3, v2, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lo/dr/c;

    .line 255
    .line 256
    invoke-virtual {v0}, Lo/dr/c;->r()V

    .line 257
    .line 258
    .line 259
    :cond_2
    return-void

    .line 260
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 264
    .line 265
    new-array v6, v10, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v0, v6, v8

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const v7, -0x217ca8fa

    .line 274
    .line 275
    .line 276
    const v9, 0x217ca8fc

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v7, v9, v0}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, [B

    .line 284
    .line 285
    iget-object v6, p0, Lo/du/f;->c:Lo/fa/f;

    .line 286
    .line 287
    new-array v7, v10, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v6, v7, v8

    .line 290
    .line 291
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const v9, 0x62486918

    .line 296
    .line 297
    .line 298
    const v11, -0x6248690f

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v9, v11, v6}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, [B

    .line 306
    .line 307
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_4

    .line 312
    .line 313
    sget v0, Lo/du/f;->m:I

    .line 314
    .line 315
    add-int/lit8 v0, v0, 0x5

    .line 316
    .line 317
    rem-int/lit16 v0, v0, 0x80

    .line 318
    .line 319
    sput v0, Lo/du/f;->n:I

    .line 320
    .line 321
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 322
    .line 323
    invoke-virtual {v0}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v6, p0, Lo/du/f;->c:Lo/fa/f;

    .line 328
    .line 329
    invoke-virtual {v6}, Lo/fa/f;->Z()Ljava/math/BigDecimal;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ne v0, v10, :cond_4

    .line 338
    .line 339
    invoke-static {}, Lo/en/g;->a()Z

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 343
    .line 344
    new-array v1, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v0, v1, v8

    .line 347
    .line 348
    sget-object v6, Lo/do/d;->f:Lo/do/d;

    .line 349
    .line 350
    aput-object v6, v1, v10

    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v1, v5, v4, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 360
    .line 361
    invoke-virtual {v0}, Lo/du/m;->p()Lo/dr/a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lo/dr/a;->b()V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 369
    .line 370
    invoke-virtual {v0}, Lo/du/m;->t()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 374
    .line 375
    new-array v1, v10, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v0, v1, v8

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v1, v3, v2, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lo/dr/c;

    .line 388
    .line 389
    invoke-virtual {v0}, Lo/dr/c;->h()V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 393
    .line 394
    new-array v1, v10, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v0, v1, v8

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v1, v3, v2, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lo/dr/c;

    .line 407
    .line 408
    invoke-virtual {v0}, Lo/dr/c;->r()V

    .line 409
    .line 410
    .line 411
    :cond_4
    return-void
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    check-cast p0, Lo/du/f;

    .line 5
    .line 6
    sget v1, Lo/du/f;->n:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0xd

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/du/f;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v4, 0x7a6fa2b4

    .line 29
    .line 30
    .line 31
    const v5, -0x7a6fa2a5

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v5, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lo/du/c;

    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v3, v0

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v6, 0x7f349dfe

    .line 49
    .line 50
    .line 51
    const v7, -0x7f349dfe

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v6, v7, v1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/2addr v1, v2

    .line 65
    const/4 v3, 0x3

    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, -0xfedefa5

    .line 68
    .line 69
    .line 70
    const v8, 0xfedefa8

    .line 71
    .line 72
    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    const-string v11, ""

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 81
    .line 82
    new-array v13, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v13, v0

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v13, v4, v5, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lo/du/c;

    .line 95
    .line 96
    new-array v4, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v4, v0

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v5, 0x308141d5

    .line 105
    .line 106
    .line 107
    const v13, -0x308141d4

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v13, v1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget v1, Lo/du/f;->m:I

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x53

    .line 125
    .line 126
    rem-int/lit16 v4, v1, 0x80

    .line 127
    .line 128
    sput v4, Lo/du/f;->n:I

    .line 129
    .line 130
    rem-int/2addr v1, v12

    .line 131
    const v4, 0x6cedac6a

    .line 132
    .line 133
    .line 134
    const v5, -0x6cedac66

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lo/du/f;->a:Lo/du/m;

    .line 140
    .line 141
    new-array v13, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v1, v13, v0

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v13, v5, v4, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lo/du/p;

    .line 154
    .line 155
    invoke-virtual {v1}, Lo/du/p;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    xor-int/2addr v1, v2

    .line 160
    if-eq v1, v2, :cond_1

    .line 161
    .line 162
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 163
    .line 164
    new-array v4, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v1, v4, v0

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const v5, 0x48a6826a

    .line 173
    .line 174
    .line 175
    const v7, -0x48a68264

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5, v7, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, [B

    .line 183
    .line 184
    iget-object v4, p0, Lo/du/f;->c:Lo/fa/f;

    .line 185
    .line 186
    invoke-virtual {v4}, Lo/fa/f;->a()[B

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 192
    .line 193
    new-array v4, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v1, v4, v0

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v4, v8, v7, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, [B

    .line 206
    .line 207
    iget-object v4, p0, Lo/du/f;->c:Lo/fa/f;

    .line 208
    .line 209
    invoke-virtual {v4}, Lo/fa/f;->b()[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_1

    .line 214
    :cond_2
    iget-object p0, p0, Lo/du/f;->a:Lo/du/m;

    .line 215
    .line 216
    new-array v1, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p0, v1, v0

    .line 219
    .line 220
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {v1, v5, v4, p0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lo/du/p;

    .line 229
    .line 230
    invoke-virtual {p0}, Lo/du/p;->c()Z

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_3
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 235
    .line 236
    new-array v4, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v1, v4, v0

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v4, v8, v7, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, [B

    .line 249
    .line 250
    iget-object v4, p0, Lo/du/f;->c:Lo/fa/f;

    .line 251
    .line 252
    invoke-virtual {v4}, Lo/fa/f;->b()[B

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_1
    new-instance v5, Lo/dl/b;

    .line 257
    .line 258
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    cmp-long v7, v7, v9

    .line 263
    .line 264
    add-int/2addr v7, v2

    .line 265
    const v8, 0xbb1c

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    sub-int/2addr v8, v9

    .line 273
    int-to-char v8, v8

    .line 274
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    shr-int/lit8 v9, v9, 0x10

    .line 279
    .line 280
    add-int/lit16 v9, v9, 0x63f

    .line 281
    .line 282
    new-array v10, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v7, v8, v9, v10}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    aget-object v7, v10, v0

    .line 288
    .line 289
    check-cast v7, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-direct {v5, v7, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lo/dl/b;

    .line 299
    .line 300
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    shr-int/lit8 v7, v7, 0x10

    .line 305
    .line 306
    rsub-int/lit8 v7, v7, 0x2

    .line 307
    .line 308
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    int-to-char v8, v8

    .line 313
    invoke-static {v11, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    rsub-int v9, v9, 0x641

    .line 318
    .line 319
    new-array v10, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v7, v8, v9, v10}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    aget-object v7, v10, v0

    .line 325
    .line 326
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-direct {v1, v7, v4}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Lo/du/f;->a:Lo/du/m;

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lo/du/m;->q(Lo/dl/b;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    shr-int/lit8 v4, v4, 0x10

    .line 345
    .line 346
    rsub-int/lit8 v4, v4, 0x2

    .line 347
    .line 348
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    shr-int/lit8 v7, v7, 0x10

    .line 353
    .line 354
    const v8, 0x86b5

    .line 355
    .line 356
    .line 357
    sub-int/2addr v8, v7

    .line 358
    int-to-char v7, v8

    .line 359
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    add-int/lit16 v8, v8, 0x643

    .line 364
    .line 365
    new-array v9, v2, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v4, v7, v8, v9}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v4, v9, v0

    .line 371
    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v5}, Lo/dl/b;->c()[B

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v1}, Lo/dl/b;->c()[B

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v7, p0, Lo/du/f;->a:Lo/du/m;

    .line 387
    .line 388
    invoke-virtual {v7}, Lo/du/m;->p()Lo/dr/a;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lo/dl/b;->c()[B

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    new-array v8, v3, [[B

    .line 397
    .line 398
    aput-object v5, v8, v0

    .line 399
    .line 400
    aput-object v1, v8, v2

    .line 401
    .line 402
    aput-object v7, v8, v12

    .line 403
    .line 404
    invoke-static {v4, v8}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_4
    new-instance v1, Lo/dl/b;

    .line 411
    .line 412
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    cmp-long v4, v4, v9

    .line 417
    .line 418
    add-int/2addr v4, v12

    .line 419
    const v5, 0xbb1b

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    sub-int/2addr v5, v13

    .line 427
    int-to-char v5, v5

    .line 428
    invoke-static {v11, v11, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    rsub-int v13, v13, 0x63f

    .line 433
    .line 434
    new-array v14, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v4, v5, v13, v14}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    aget-object v4, v14, v0

    .line 440
    .line 441
    check-cast v4, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-object v5, p0, Lo/du/f;->c:Lo/fa/f;

    .line 448
    .line 449
    new-array v13, v2, [Ljava/lang/Object;

    .line 450
    .line 451
    aput-object v5, v13, v0

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v13, v8, v7, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, [B

    .line 462
    .line 463
    invoke-direct {v1, v4, v5}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 464
    .line 465
    .line 466
    new-instance v4, Lo/dl/b;

    .line 467
    .line 468
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    shr-int/lit8 v5, v5, 0x8

    .line 473
    .line 474
    add-int/2addr v5, v12

    .line 475
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    shr-int/lit8 v7, v7, 0x8

    .line 480
    .line 481
    int-to-char v7, v7

    .line 482
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    shr-int/lit8 v8, v8, 0x8

    .line 487
    .line 488
    rsub-int v8, v8, 0x641

    .line 489
    .line 490
    new-array v13, v2, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v5, v7, v8, v13}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    aget-object v5, v13, v0

    .line 496
    .line 497
    check-cast v5, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iget-object v7, p0, Lo/du/f;->c:Lo/fa/f;

    .line 504
    .line 505
    invoke-virtual {v7}, Lo/fa/f;->b()[B

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-direct {v4, v5, v7}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 510
    .line 511
    .line 512
    iget-object v5, p0, Lo/du/f;->a:Lo/du/m;

    .line 513
    .line 514
    invoke-virtual {v5, v1}, Lo/du/m;->q(Lo/dl/b;)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    cmp-long v5, v7, v9

    .line 522
    .line 523
    add-int/2addr v5, v2

    .line 524
    const v7, 0x86b6

    .line 525
    .line 526
    .line 527
    const/16 v8, 0x30

    .line 528
    .line 529
    invoke-static {v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    add-int/2addr v9, v7

    .line 534
    int-to-char v7, v9

    .line 535
    invoke-static {v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    rsub-int v8, v8, 0x642

    .line 540
    .line 541
    new-array v9, v2, [Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v5, v7, v8, v9}, Lo/du/f;->o(ICI[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    aget-object v5, v9, v0

    .line 547
    .line 548
    check-cast v5, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v1}, Lo/dl/b;->c()[B

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v4}, Lo/dl/b;->c()[B

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-array v7, v12, [[B

    .line 563
    .line 564
    aput-object v1, v7, v0

    .line 565
    .line 566
    aput-object v4, v7, v2

    .line 567
    .line 568
    invoke-static {v5, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_2
    iget-object v4, p0, Lo/du/f;->b:Lo/dj/a;

    .line 573
    .line 574
    invoke-static {}, Lo/di/g;->d()[B

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v1, v5}, Lo/ep/a;->e([B[B)[B

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-array v3, v3, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v4, v3, v0

    .line 585
    .line 586
    aput-object v1, v3, v2

    .line 587
    .line 588
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589
    .line 590
    aput-object v0, v3, v12

    .line 591
    .line 592
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const v1, -0xd5375f3

    .line 597
    .line 598
    .line 599
    const v2, 0xd5375f3

    .line 600
    .line 601
    .line 602
    invoke-static {v3, v1, v2, v0}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_5

    .line 613
    .line 614
    iget-object p0, p0, Lo/du/f;->e:Lo/do/a;

    .line 615
    .line 616
    new-instance v0, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 617
    .line 618
    new-instance v1, Lo/dt/c;

    .line 619
    .line 620
    sget-object v2, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->ProcessingOptionsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 621
    .line 622
    invoke-direct {v1, v2, v12}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v0, v1}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {p0, v0}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 629
    .line 630
    .line 631
    :cond_5
    return-object v6
.end method

.method static i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x78d

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00e6+oe\u009c\u00bf\u00d7\u00f8A2\u009aL\u00d1\u00ee\u00d1+\u007fe\u0080\u00bf\u00d7\u00f8t2\u008bL\u00ca\u0089g\u00c3\u0091\u001d\u00caVa\u0090\u0080\u00aa\u00c3\u00e7y!\u00ae{\u00cd\u00b4\u0018\u00ce\u00a9\u0008\u00cbq\u00ed\u00b4C\u00fa\u00bc \u00ebgH\u00ad\u00b7\u00d3\u00f6\u0016[\\\u00ad\u0082\u00f6\u00c9]\u000f\u00bc5\u00ffxE\u00be\u0092\u00e4\u00f1+$Q\u0095\u0097\u00f7\u00dan\u0000\u00d7F\u00b6\u008d\u0016\u00b3\u00aa\u00f9\u00fa<\u000fb\u00dd\u00a8\u00ed\u00ef\u0019\u0015\u00bf[\u00e6\u009e~\u00c4y\n\u00d31\"w~\u00bd\u00d5\u00e0$&vl\u00db\u0093\u000e\u0099\"\\\u008c\u0012s\u00c8$\u008f\u0087Ex;9\u00fe\u0094\u00b4bj9!\u0092\u00e7s\u00dd0\u0090\u008aV]\u000c>\u00c3\u00eb\u00b9Z\u007f82\u00a1\u00e8\u0018\u00aeye\u00e1[^\u0011\u000b\u00d4\u00ee\u008a\u001d@\u0013\u0007\u00f0\u00fdH\u00b3\u0018v\u00f4,\u00b6\u00e2\u001d\u00d9\u00bd\u009f\u0096U\u0007\u0008\u00f6\u00ce\u00a3\u0084\u0016{\u00851\u0085\u00f7\u0018\u00aa\u00cf`\u00b2&\r\u001d\u00c5L\u00df\u0089q\u00c7\u008e\u001d\u00d9Zz\u0090\u0085\u00ee\u00c4+ia\u009f\u00bf\u00c4\u00f4o2\u008e\u0008\u00cdEw\u0083\u00a0\u00d9\u00c3\u0016\u0016l\u00a7\u00aa\u00c5\u00e7\\=\u00e5{\u0084\u00b0$\u008e\u0098\u00c4\u00c8\u0001=_\u00ef\u0095\u00df\u00d2+(\u008df\u00d4\u00a3L\u00f9V7\u00fb\u000c\u0014J\u001c\u0080\u00fb\u00dd\u0011\u001b@Q\u00fc\u00ae7\u00e4F\"\u00f4\u007f9\u00b5L1\u00ee\u00f4@\u00ba\u00bf`\u00e8\'K\u00ed\u00b4\u0093\u00f5VX\u001c\u00ae\u00c2\u00f5\u0089^O\u00bfu\u00fc8F\u00fe\u0091\u00a4\u00f2k\'\u0011\u0096\u00d7\u00f4\u009am@\u00d4\u0006\u00b5\u00cd2\u00f3\u0095\u00b9\u00c6|7\"\u0085\u00e8\u008d\u00af+U\u0090\u001b\u00d0\u00de(\u0084lJ\u00d6q%7-\u00fd\u00ee\u00a0\'fn,\u00d3\u00d3\u000e\u0099%_\u00fd\u0002\u0008\u00c8w\u008e\u00d2\u00b5\u0015{u\u00a0\u0002e\u00ac+S\u00f1\u0004\u00b6\u00a7|X\u0002\u0019\u00c7\u00b4\u008dBS\u0019\u0018\u00b2\u00deS\u00e4\u0010\u00a9\u00aao}5\u001e\u00fa\u00cb\u0080zF\u0018\u000b\u0081\u00d18\u0097Y\\\u00d9be(5\u00ed\u00c0\u00b3=y\">\u00da\u00c4t\u008a=O\u00dd\u0015\u008c\u00db(\u00e0\u00d3\u00a6\u0095lu1\u00d8\u00f7\u009d\u00bd!B\u00a5\u0008\u0088\u00ce3\u0093\u00e5Y\u00d5\u001f:$\u00fb\u00ea\u009c\u00b0\u0005u\u00e7;\u0092\u00c1U\u0086\u00b5L\u008b\u0012H\u00d7\u00e0\u009d\u00b0\u00a3Lh\u00ee.\u00b5\u00f4P\u00b9\u00fd\u007f\u00ed\u0005S\u00cb\u001c\u0090\u00e9VI\u001c\u0004!\u00a7\u00e7T\u00ad\u0004r\u00bf8d\u00fe\u0005\u0083\u00fdI;\u000fU\u00d4\u00ad\u009a\u007f\u00a0\u0010e\u00cb+z\u00f1\u001c\u00b6\u00c2|a\u0002\u0010\u00c7\u00c2\u008d\u007fSe\u0018\u00c0\u00den\u00e4a\u00a9\u00fdoO5\u0019\u00ee\u00d1+\u007fe\u0080\u00bf\u00d7\u00f8t2\u008bL\u00ca\u0089g\u00c3\u0091\u001d\u00caVa\u0090\u0080\u00aa\u00c3\u00e7y!\u00ae{\u00cd\u00b4\u0018\u00ce\u00a9\u0008\u00cbER\u009f\u00eb\u00d9\u008a\u00122,\u0091f\u00c4\u00a37\u00fd\u00ee7\u00f1p\t\u008a\u00bf\u00c4\u00f0\u0001\u0016[S\u0095\u00e8\u00ae\u001d\u00e8\u0012\"\u00e7\u007f\u0018\u00b9[\u00f3\u00a2\u000c?F]\u0080\u00e0\u00dd=\u0017TQ\u00efj:\u00a4\u0002\u00fe\u0090;5u\\\u008f\u00d2\u00c82\u0002B\\\u0097\u00991\u00d36\u00ed\u008e&<`s\u00ba\u0088\u00f791\u007fK\u0081\u0085\u00c2\u00des\u0018\u0081R\u00dc\u00c31\u0006\u009fH`\u00927\u00d5\u0094\u001fka*\u00a4\u0087\u00eeq0*{\u0081\u00bd`\u0087#\u00ca\u0099\u000cNV-\u0099\u00f8\u00e3I%+h\u00b2\u00b2\u000b\u00f4j?\u00d2\u0001qK$\u008e\u00d7\u00d0\u000e\u001a\u0011]\u00e9\u00a7_\u00e9\u0010,\u00f6v\u00b3\u00b8\u0008\u0083\u00fd\u00c5\u00f2\u000f\u0007R\u00f8\u0094\u00bb\u00deB!\u00d5k\u00b5\u00ad\u0000\u00f0\u00c1:\u00af|\u000eG\u00db\u0089\u00b0\u00d3s\u0016\u00deX\u00ee\u00a2t\u00e5\u00c9/\u00b8q>\u00b4\u00d6\u00fe\u009e\u00c0s\u000b\u00ddM\u00d2\u0097r\u00da\u00d8\u001c\u009ffl\u00a8%\u00f3\u009b5m\u007f&B\u008f\u0084e\u00ce0\u0099w\\\u00cc\u0012<\u00c8e\u008f\u00fcE7;}\u00fe\u00c4\u00b4\u0011jY!\u00dc\u00e7\u0013\u00ddt\u0090\u00d4V\u0008\u000ce\u00c3\u00a0\u00b9\u001b\u007fn2\u0087\u00e8\u001a\u00aeke\u0081[\u001e\u0011K\u00d4\u00ae\u008a/@D\u0007\u00a4\u00fd\u000c\u00b3Hv\u00a2,\u00f1\u00b9\u0092|)2\u00d9\u00e8\u0080\u00af\u0019e\u00d2\u001b\u0098\u00de!\u0094\u00f4J\u00bc\u00019\u00c7\u00f6\u00fd\u0091\u00b01v\u00ed,\u0080\u00e3E\u0099\u00fe_\u008b\u0012b\u00c8\u00ff\u008e\u008eEd{\u00fb1\u00ae\u00f4K\u00aa\u00ca`\u00a1\'A\u00dd\u00e9\u0093\u00adVG\u000c\u0014\u00c2\u00ec\u00f9\u0015\u00bfDu\u0085(O\u00ee\u0001\u00a4\u00ba[g\u0011L\u00d7\u00bc\u008aa@\u0016\u0006\u00bd=}\u00f3\u0018\u00a9\u00d4l,\",\u00d8\u00f0\u009f@U5\u00ee\u00c4+\u007fe\u008f\u00bf\u00d6\u00f8O2\u0084L\u00ce\u0089w\u00c3\u00a2\u001d\u00eaVo\u0090\u00a0\u00aa\u00c7\u00e7g!\u00bb{\u00d6\u00b4\u0013\u00ce\u00a8\u0008\u00ddE4\u009f\u00a9\u00d9\u00d8\u0012-,\u00aaf\u00f9\u00a3\u0008\u00fd\u00ba7\u00c0p\u0003\u008a\u00bb\u00c4\u00eb\u0001\u0007[E\u0095\u00ee\u001a)\u00df\u008e\u0091wK-\u000c\u0091\u00c6B\u00b80}\u009f7D\u00e95\u00a2\u0093dM^.\u0013\u009f\u00d5M\u008f0@\u00da:G\u00fc \u00b1\u00efkW-3\u00e6\u00f6\u00d8[\u0092\u0018W\u00f5\u0014+\u00d1\u008c\u009fuE/\u0002\u0093\u00c8@\u00b62s\u009d9F\u00e77\u00ac\u0091jOP,\u001d\u009d\u00dbO\u00812N\u00d84E\u00f2\"\u00bf\u00edeU#1\u00e8\u00f4\u00d6Y\u009c\u001aY\u00f7\u0007\u0010\u00cdA\u008a\u00b8p}>\u000e\u00fb\u00ec\u00a1\u00bdo\u0010T\u00b0\u0012\u00bc\u00d8\u0019\u0085\u00e6C\u00a1\t\u0011\u00f6\u00cd\u00bc\u00b0z\u0015\'\u00de\u00ed\u00ab\u00abT\u0090\u00c9^\u00b2\u0004(\u00c1\u00f4\u008f\u0094uC2\u00f4\u00f8\u00f4\u00a6ac\u00ce)\u008d\u0017$\u00dc\u00de\u009a\u0083@l\r\u0094\u00cb\u008e\u00b1i\u007f%$\u0081\u00e2b\u00a8%\u0095\u009b\u00ee\u00d5+re\u008b\u00bf\u00d1\u00f8m2\u00beL\u00cc\u0089c\u00c3\u00b8\u001d\u00c9Vo\u0090\u00b1\u00aa\u00d2\u00e7c!\u00b1{\u00cc\u00b4%\u00ce\u00bf\u0008\u00cdE\u0007\u009f\u00b4\u00d9\u00cf\u0012=,\u00adf\u00f8\u00a3\u000e\u00fd\u00ab7\u00eap\u0012\u00ee\u00d5+re\u008b\u00bf\u00d1\u00f8m2\u00beL\u00cc\u0089c\u00c3\u00b8\u001d\u00c9Vo\u0090\u00b1\u00aa\u00d2\u00e7c!\u00b1{\u00cc\u00b4%\u00ce\u00bf\u0008\u00cdE\u0007\u009f\u00b4\u00d9\u00cf\u0012=,\u00adf\u00f8\u00a3\u000e\u00fd\u00ab7\u00eap\u0012\u008a\u00ea\u00c4\u00b3\u0001B[_\u0095\u00e9\u00aeN\u00e8F\"\u00f4\u007f\u000b\u00b9P\u00f3\u00f1\u000c7FY\u0080\u00fa\u00dd;\u0017IQ\u00e4j~\u00a4Q\u00fe\u0093;9u[\u008f\u0080\u00c8#\u0002\n\\\u009d\u0099-\u00d3x\u00ed\u008e&+`j\u00ba\u0092\u00f7j1hK\u0083\u0085\u00da\u00des\u0018\u008aR\u0092o9\u00a9\u00ca\u00f0\u009354{\u00cd\u00a1\u0097\u00e6+,\u00f8R\u008a\u0097%\u00dd\u00fe\u0003\u008fH)\u008e\u00f7\u00b4\u0094\u00f9%?\u00f7e\u008a\u00aa}\u00d0\u00fd\u0016\u0090[u\u0081\u00ed\u00c7\u0083\u000cM2\u00eax\u00a4\u00ee\u00d5+re\u008b\u00bf\u00d1\u00f8m2\u00beL\u00cc\u0089c\u00c3\u00b8\u001d\u00c9Vo\u0090\u00b1\u00aa\u00d2\u00e7c!\u00b1{\u00cc\u00b4;\u00ce\u00bb\u0008\u00d6E3\u009f\u00ab\u00d9\u00c5\u0012\u000b,\u00acf\u00e2\u00a3Z\u00fd\u00e37\u00b2p\u0016\u008a\u00bf\u00c4\u00ec\u0001\u0007[\u0016\u0095\u00e9\u00ae\u001e\u00e8W\"\u00e5\u007f\u0003\u00b9X\u00f3\u00eb\u000c5F\u001a\u0080\u00e3\u00dd3\u0017^Q\u00aaj?\u00a4O\u00fe\u0099;/u@\u008f\u0086\u00c8f\u0002C\\\u008d\u0099b\u00d3r\u00ed\u009f&(`{\u00ba\u0088\u00f7/1z\u00ee\u00d5+re\u008b\u00bf\u00d1\u00f8m2\u00beL\u00cc\u0089c\u00c3\u00b8\u001d\u00c9Vo\u0090\u00b1\u00aa\u00d2\u00e7c!\u00b1{\u00cc\u00b4;\u00ce\u00bb\u0008\u00d6E3\u009f\u00ab\u00d9\u00c5\u0012\u000b,\u00acf\u00e2\u00a3Z\u00fd\u00e37\u00b2p\u0016\u008a\u00bf\u00c4\u00ec\u0001\u0007[\u0016\u0095\u00e9\u00ae\u001e\u00e8W\"\u00e5\u007f\u0003\u00b9X\u00f3\u00eb\u000c5F\u001a\u0080\u00e3\u00dd3\u0017^Q\u00aaj?\u00a4O\u00fe\u0099;/u@\u008f\u0086\u00c8f\u0002C\\\u008d\u0099b\u00d3s\u00ed\u0082&-`w\u00ba\u0083\u00f7.1{K\u0086\u0085\u009a\u00de:\u0018\u008fR\u00d0oi\u00a9\u0098\u00e3\u00ca<kv\u00b8\u00b0\u00dd\u00ee\u00d5+re\u008b\u00bf\u00d1\u00f8m2\u00beL\u00cc\u0089c\u00c3\u00b8\u001d\u00c9Vo\u0090\u00b1\u00aa\u00d2\u00e7c!\u00b1{\u00cc\u00b4;\u00ce\u00bb\u0008\u00d6E3\u009f\u00ab\u00d9\u00c5\u0012\u000b,\u00acf\u00e2\u00a3Z\u00fd\u00e37\u00b2p\u0005\u008a\u00a2\u00c4\u00fb\u0001\u0001[]\u0095\u00f3\u00ae\u0000\u00e8U\"\u00a6\u007f\u000b\u00b9Y\u00f3\u00e3\u000c?FT\u0080\u00fd\u00dd&\u0017\u0006Q\u00fdj?\u00a4N\u00fe\u009a;?uZ\u008f\u00d2\u00c85\u0002O\\\u008a\u00996\u00d3\u007f\u00ed\u0094&)`a\u00ba\u00c6\u00f7\'1\u007fK\u009a\u0085\u0096\u00de{\u0018\u0083R\u00ddos\u00a9\u0084\u00e3\u00ca\u0091\u00a1T\u0006\u001a\u00ff\u00c0\u00a5\u0087\u0019M\u00ca3\u00b8\u00f6\u0017\u00bc\u00ccb\u00bd)\u001b\u00ef\u00c5\u00d5\u00a6\u0098\u0017^\u00c5\u0004\u00b8\u00cbO\u00b1\u00cfw\u00a2:G\u00e0\u00df\u00a6\u00b1m\u007fS\u00d8\u0019\u0096\u00dc.\u0082\u0097H\u00c6\u000fe\u00f5\u00df\u00bb\u0086~z$\'\u00ea\u009a\u00d1:\u00975]\u0097\u0000j\u00c6>\u008c\u009fsL9)\u00ff\u0089\u00a2\u0006h?.\u009f\u0015R\u00dbv\u0081\u00e3DC\n5\u00f0\u00f3\u00b7\\}*#\u00aa\u00e6_\u00ac\u0011\u0092\u00aeY_\u001f\u001e\u00c5\u00f1\u0088[N\u000f4\u00f2\u00fa\u00a7\u00a1\ng\u00b6-\u00e6\u0010\u0013\u00d6\u00fc\u009c\u00a5C\u0004\t\u00d6\u00cf\u00a7\u00b2\u0014x\u00c1\u00c5\u0080\u0000.N\u00c9\u0094\u0083\u00d3\u0001\u0019\u00d6g\u0098\u00a2<\u00e8\u00ce6\u008e}5\u00bb\u00e6\u0081\u0094\u00cc:\n\u00e6P\u0092\u009fM\u00e5\u00fb\u00c4\u001e\u0001\u00b0OW\u0095\u001d\u00d2\u009f\u0018Hf\u0006\u00a3\u00a2\u00e9P7\u0010|\u00ab\u00bax\u0080\n\u00cd\u00a4\u000bxQ\u000c\u009e\u00d3\u00e4e\"Eo\u0094\u00b5-\u00f3\u00158\u00d0\u0006{L0\u0089\u00d8\u00d7k\u001d8Z\u00c1\u00a0!\u00ee<+\u00daq\u00dd\u00bf>\u0084\u00c3\u00c2\u009f\u0008!U\u00c8\u0093\u009b\u00d9,&\u00bdl\u009e\u00aa+\u00f7\u00f5=\u0094{a@\u00af\u008e\u00c9\u00d4\\\u0011\u00f3_\u008a\u00a5K\u00e2\u00f9(\u0088v[\u00b3\u00ee\u00f9\u00fd\u00c7E\u000c\u00f7J\u00b8\u0090C\u00dd\u00f2\u001b\u00b4aJ\u00af\t\u00f4\u00b82Jx\u0017tM\u00b1\u00e3\u00ff\u0004%Nb\u00cc\u00a8\u001b\u00d6U\u0013\u00f1Y\u0003\u0087C\u00cc\u00f8\n+0Y}\u00f7\u00bb+\u00e1_.\u0080T6\u0092\u0016\u00df\u00c7\u0005~CV\u0088\u0089\u00b67\u00fck9\u0091g\"\u00adc\u00ea\u009d\u0010r^r\u009b\u0088\u00c1\u00cf\u000fl4\u0085r\u00cb\u00b8}\u00e5\u0086#\u00cfiu\u0096\u00a0\u00ee\u00d5+{e\u009c\u00bf\u00d6\u00f8T2\u0083L\u00cd\u0089i\u00c3\u009b\u001d\u00dbV`\u0090\u00b3\u00aa\u00c1\u00e7o!\u00b3{\u00c7\u00b4\u0018\u00ce\u00ae\u0008\u008eE_\u009f\u00e6\u00d9\u00c3\u0012\u0010,\u00b6f\u00f3\u00a3\u0008\u00fd\u00a07\u00f3p\u0012\u008a\u00a3\u00c4\u00f1\u0001\u000c[W\u0095\u00f6\u00aeN\u00e8F\"\u00f4\u007f\u000b\u00b9P\u00f3\u00f1\u000c7FY\u0080\u00fa\u00dd;\u0017IQ\u00e4\u00ee\u00d5+{e\u009c\u00bf\u00d6\u00f8T2\u0083L\u00cd\u0089i\u00c3\u009b\u001d\u00dbV`\u0090\u00b3\u00aa\u00c1\u00e7o!\u00b3{\u00c7\u00b4\u0018\u00ce\u00ae\u0008\u008eE_\u009f\u00e6\u00d9\u00c3\u0012\r,\u00b1f\u00e3\u00a3\u001f\u00fd\u00bc7\u00b2p\u0005\u008a\u00bc\u00c4\u00f3\u0001B[Z\u0095\u00f3\u00ae\u0003\u00e8[\"\u00f2\u007fJ\u00b9\u000f\u00f3\u00a2\u000c3FB\u0080\u00ed\u00dd7\u0017CQ\u00eej;\u00a4F\u00ee\u0094+:e\u00dd\u00bf\u0097\u00f8\u00152\u00c2L\u008c\u0089(\u00c3\u00da\u001d\u009aV!\u0090\u00f2\u00aa\u0080\u00e7.!\u00f2{\u0086\u00b4Y\u00ce\u00ef\u0008\u00cfE\u001e\u009f\u00a7\u00d9\u0082\u0012L,\u00f0f\u00a2\u00a3^\u00fd\u00fd7\u00f3pD\u008a\u00fd\u00c4\u00b2\u0001\u0003[\u001b\u0095\u00b2\u00aeB\u00e8\u001a\"\u00b3\u007f\u000b\u00b9M\u00f3\u00e3\u000crF\u0003\u0080\u00ac\u00ddv\u0017\u0002Q\u00afjz\u00a4\u0007\'4\u00e2\u009a\u00ac}v71\u00b5\u00fbb\u0085,@\u0088\nz\u00d4:\u009f\u0081YRc .\u008e\u00e8R\u00b2&}\u00f9\u0007O\u00c1o\u008c\u00beV\u0007\u0010(\u00db\u00f7\u00e5F\u00af\u0014j\u00f04F\u00fe\u001d\u00b9\u00e0C\u000b\r\u0011\u00c8\u00ec\u0092\u0094\\\rg\u00e2!\u00f3\u00eb\u0004\u00b6\u00e4p\u00aa:\r\u00c5\u00c3\u008f\u00beI\u001d\u0014\u00c0m\u00fd\u00a8S\u00e6\u00b4<\u00fe{|\u00b1\u00ab\u00cf\u00e5\nA@\u00b3\u009e\u00f3\u00d5H\u0013\u009b)\u00e9dG\u00a2\u009b\u00f8\u00ef70M\u0086\u008b\u00a6\u00c6w\u001c\u00ceZ\u00e1\u0091 \u00af\u0087\u00e5\u009e  ~\u0083\u00b4\u00cb\u00f3;\t\u0087G\u00c5\u0082>\u00d8{\u0016\u00d6-fkx\u00a1\u00d7\u00fcb:bp\u00cf\u008f\u000c\u00c5\u007f\u0003\u00cf^\u0014\u0094o\u00d2\u00ce\u00ee\u00c4+\u007fe\u009d\u00bf\u00dd\u00f8j2\u009cL\u00db\u0089C\u00c3\u00a3\u001d\u00ceVf\u0090\u00b7\u00aa\u00c8\u00e7~!\u00b7{\u00c1\u00b4\u0017\u00ce\u00ae\u0008\u00c7E\u001d\u009f\u00a8\u00ee\u00c4+\u007fe\u009d\u00bf\u00dd\u00f8j2\u009cL\u00db\u0089C\u00c3\u00a3\u001d\u00ceVf\u0090\u00b7\u00aa\u00c8\u00e7~!\u00b7{\u00c1\u00b4\u0017\u00ce\u00ae\u0008\u00c7E\u001d\u009f\u00a8\u00d9\u008a\u0012S,\u00e2f\u00ff\u00a3\t\u00fd\u008d7\u00e4p\u000b\u008a\u0098\u00c4\u00fb\u0001\u0013[C\u0095\u00ff\u00ae\u001d\u00e8F\"\u00e3\u007f\u000e\u00b9x\u00f3\u00ed\u000c$Fj\u0080\u00fb\u00dd \u0017CQ\u00d9j.\u00a4G\u00fe\u0095;)u\u000e\u008f\u00cd\u00c8f\u00ee\u00c4+\u007fe\u009d\u00bf\u00dd\u00f8j2\u009cL\u00db\u0089C\u00c3\u00a3\u001d\u00ceVf\u0090\u00b7\u00aa\u00c8\u00e7~!\u00b7{\u00c1\u00b4\u0017\u00ce\u00ae\u0008\u00c7E\u001d\u009f\u00a8\u00d9\u008a\u0012S,\u00e2f\u00e2\u00a3\u000e\u00fd\u00be7\u00fbpF\u008a\u00a4\u00c4\u00f1\u0001\u0016[\u0016\u0095\u00e9\u00ae\u001b\u00e8B\"\u00e9\u007f\u0018\u00b9J\u00f3\u00e7\u000c2F\u001a\u0080\u00ec\u00dd+\u0017\u0006Q\u00ebj.\u00a4R\u00fe\u00d6;`u\u000e\u008f\u0091\u00c80\u0002G\\\u00de\u0099!\u00d3~\u00ed\u0095&!`a\u00ba\u0083\u00f7.1>K\u0080\u0085\u00cf\u00de:\u0018\u009aR\u00daoc\u00a9\u00ca\u00e3\u00ce<mv\u00a5\u00b0\u009a\u00cdo\u0007\u00a6A\u0086\u009aM\u00d4\u00bb\u00ee\u00cc+\u0013e\u00a8\u00bf\u00cf\u00f8\u00062\u00a3L\u008a\u0089?\u00c3\u0081\u00ee\u00d4+oe\u0087\u00bf\u00de\u00f8b2\u00b8L\u00db\u0089q\u00c3\u00a6\u001d\u00d5V`\u0090\u00a1\u00aa\u00c3U\u0092\u00904\u00ee\u008f+.h4\u00ad\u0098\u0099\u00b9\\\u0010\u0012\u00f0\u00c8\u00a9\u008f\u0008E\u00f5;\u008a\u00fe\u0017\u00b4\u00efj\u00b6!\u0019\u00e7\u00fa\u00dd\u00b9\u0090\u001cV\u00c5\u000c\u00ac\u00c3i\u00b9\u00c4\u007f\u00922a\u00e8\u00d9\u00ae\u00bce`[\u00cb\u00ee\u00c3+je\u008a\u00bf\u00d3\u00f8r2\u008fL\u00f0\u0089m\u00c3\u0095\u001d\u00ccVc\u0090\u0080\u00aa\u00c3\u00e7f!\u00bf{\u00d6\u00b4\u0013\u00ce\u00be\u0008\u00e8E\u001b\u009f\u00a3\u00d9\u00c6\u0012\u001a,\u00b1f\u00b6\u00a3W\u00fd\u00ee7\u00e2p\u0013\u008a\u00b8\u00c4\u00fb\u0001B[W\u0095\u00ea\u00ae\u001e\u00e8^\"\u00ef\u007f\t\u00b9_\u00f3\u00f6\u000c?FU\u0080\u00e0\u00ddr\u0017NQ\u00ebj-\u00a4\u0002\u00fe\u0098;5um\u008f\u0084\u00c8+\u0002\n\\\u009a\u0099\'\u00d3p\u00ed\u0093& `w\u00ba\u0082\u00f7j1rK\u008b\u0085\u00db\u00des\u0018\u009aR\u00c1\u00ee\u00c3+je\u008a\u00bf\u00d3\u00f8r2\u008fL\u00f0\u0089m\u00c3\u0095\u001d\u00ccVc\u0090\u0080\u00aa\u00c3\u00e7f!\u00bf{\u00d6\u00b4\u0013\u00ce\u00be\u0008\u00e8E\u001b\u009f\u00a3\u00d9\u00c6\u0012\u001a,\u00b1f\u00b6\u00a3W\u00fd\u00ee7\u00fcp\t\u008a\u00ea\u00c4\u00dd\u0001\u0014[[\u0095\u00ba\u00ae#\u00e8S\"\u00fe\u007fJ\u00b9]\u00f3\u00f7\u000c;FO\u0080\u00e2\u00dd3\u0017RQ\u00e3j(\u00a4G\u00fe\u00d6;;uC\u008f\u009d\u00c83\u0002D\\\u008a\u0099b\u00d3u\u00ed\u009b& `|\u00ba\u0089\u00f7>1>K\u0080\u0085\u00d3\u00de:\u0018\u008dR\u00daoc\u00a9\u0089\u00e3\u00d5<gv\u00b2\u00b0\u0080\u00cd.\u0007\u00b3A\u00c4\u009ae\u00d4\u00ac\u00ee\u00d6+\u001fe\u00b4\u00bf\u00c9\u0094KQ\u00e2\u001f\u0002\u00c5[\u0082\u00faH\u00076x\u00f3\u00e5\u00b9\u001dgD,\u00eb\u00ea\u0008\u00d0K\u009d\u00ee[7\u0001^\u00ce\u009b\u00b46r`?\u0093\u00e5+\u00a3Nh\u0092V9\u001c>\u00d9\u00df\u0087fMt\n\u0081\u00f0b\u00beU{\u009c!\u00d3\u00ef2\u00d4\u00ab\u0092\u00dbXv\u0005\u00c2\u00c3\u00d5\u0089ev\u00ab<\u00dc\u00far\u00a7\u00fam\u00cd+c\u0010\u00b8\u00de\u00c4\u0084\u0011A\u00a6\u000f\u0086\u00f5\u0018\u00b2\u00abx\u0082&\u0015\u00e3\u00a2\u00a9\u00fb\u0097\u0011\\\u00ad\u001a\u00ff\u00c0\n\u008d\u00f8K\u00b61\u000b\u00ff\\\u00a4\u00fdb\u0014(N\u0015\u00e7\u00d3\u000c\u0099Q\u00ee\u00c3+je\u008a\u00bf\u00d3\u00f8r2\u008fL\u00f0\u0089m\u00c3\u0095\u001d\u00ccVc\u0090\u0080\u00aa\u00c3\u00e7f!\u00bf{\u00d6\u00b4\u0013\u00ce\u00be\u0008\u00e8E\u001b\u009f\u00a3\u00d9\u00c6\u0012\u001a,\u00b1f\u00b6\u00a3W\u00fd\u00ee7\u00e2p\u0013\u008a\u00b8\u00c4\u00fb\u0001B[W\u0095\u00ea\u00ae\u001e\u00e8^\"\u00ef\u007f\t\u00b9_\u00f3\u00f6\u000c?FU\u0080\u00e0\u00ddr\u0017NQ\u00ebj-\u00a4L\u00fe\u00d1;.u\u000e\u008f\u009c\u00c8)\u0002i\\\u0088\u0099/\u00d36\u00ed\u009e&+`t\u00ba\u008f\u00f7$1{K\u0086\u0085\u0096\u00dev\u0018\u0087R\u00dfoo\u00a9\u009e\u00e3\u00cd<\"v\u00ec\u00b0\u009a\u00cdo\u0007\u00b0A\u00c9\u009ax\u00d4\u00aa\u00ee\u00cb+\u0018e\u00bd"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/du/f;->k:[C

    .line 27
    .line 28
    const-wide v0, 0x5f58e46b66202b1aL    # 2.037052561471176E151

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/du/f;->l:J

    .line 34
    .line 35
    return-void
.end method

.method private k()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/f;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/f;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, -0x6a56286d

    .line 13
    .line 14
    .line 15
    const v3, 0x6a56286f

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v4, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v1, v4

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v3, v2, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v4, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v1, v4

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v1, v3, v2, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :goto_1
    sget v0, Lo/du/f;->m:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x29

    .line 96
    .line 97
    rem-int/lit16 v1, v0, 0x80

    .line 98
    .line 99
    sput v1, Lo/du/f;->n:I

    .line 100
    .line 101
    rem-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lo/en/g;->a()Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lo/en/g;->a()Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lo/en/g;->a()Z

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x34

    .line 115
    .line 116
    div-int/2addr v0, v4

    .line 117
    return-void

    .line 118
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lo/en/g;->a()Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 129
    .line 130
    .line 131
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

    sput-object v0, Lo/du/f;->q:[B

    const/16 v0, 0xcd

    sput v0, Lo/du/f;->r:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x2et
        -0x65t
        0x73t
    .end array-data
.end method

.method private m()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/f;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/f;->m:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, -0x7f349dfe

    .line 15
    .line 16
    .line 17
    const v6, 0x7f349dfe

    .line 18
    .line 19
    .line 20
    const v7, -0x7a6fa2a5

    .line 21
    .line 22
    .line 23
    const v8, 0x7a6fa2b4

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 32
    .line 33
    new-array v9, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, v9, v3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v9, v8, v7, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo/du/c;

    .line 46
    .line 47
    new-array v9, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v0, v9, v3

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v9, v6, v5, v0}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 68
    .line 69
    new-array v5, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v5, v3

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v6, 0x5b7b803e

    .line 78
    .line 79
    .line 80
    const v9, -0x5b7b8034

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6, v9, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lo/dr/c;

    .line 88
    .line 89
    invoke-virtual {v0}, Lo/dr/c;->b()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-static {v0, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v5, p0, Lo/du/f;->c:Lo/fa/f;

    .line 99
    .line 100
    invoke-virtual {v5}, Lo/fa/f;->M()[B

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lo/du/f;->c:Lo/fa/f;

    .line 105
    .line 106
    new-array v9, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v6, v9, v3

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const v10, -0x3a4f8681

    .line 115
    .line 116
    .line 117
    const v11, 0x3a4f8692

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v10, v11, v6}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, [B

    .line 125
    .line 126
    invoke-static {v5, v6}, Lo/dm/b;->c([B[B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v0, v5}, Lo/dm/b;->e([B[B)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-array v5, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    long-to-int v6, v9

    .line 141
    const v9, -0xae72132

    .line 142
    .line 143
    .line 144
    const v10, 0xae72133

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v9, v10, v6}, Lo/dm/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, [B

    .line 152
    .line 153
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v0, v2, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lo/du/f;->f:Lo/du/b;

    .line 160
    .line 161
    new-array v5, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v0, v5, v3

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v6, 0x2630d3fa

    .line 170
    .line 171
    .line 172
    const v9, -0x2630d3fa

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v6, v9, v0}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Byte;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v5, 0x20

    .line 186
    .line 187
    if-ne v0, v5, :cond_1

    .line 188
    .line 189
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 190
    .line 191
    new-array v5, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v0, v5, v3

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v5, v8, v7, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lo/du/c;

    .line 204
    .line 205
    invoke-virtual {v0}, Lo/du/c;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    :cond_1
    iget-object v0, p0, Lo/du/f;->a:Lo/du/m;

    .line 212
    .line 213
    new-array v5, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v0, v5, v3

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const v6, -0x6cedac66

    .line 222
    .line 223
    .line 224
    const v9, 0x6cedac6a

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6, v9, v0}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lo/du/p;

    .line 232
    .line 233
    invoke-virtual {v0}, Lo/du/p;->c()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    sget v0, Lo/du/f;->n:I

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x57

    .line 242
    .line 243
    rem-int/lit16 v5, v0, 0x80

    .line 244
    .line 245
    sput v5, Lo/du/f;->m:I

    .line 246
    .line 247
    rem-int/2addr v0, v1

    .line 248
    if-nez v0, :cond_2

    .line 249
    .line 250
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 251
    .line 252
    new-array v4, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v0, v4, v3

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v4, v8, v7, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lo/du/c;

    .line 265
    .line 266
    invoke-virtual {v0}, Lo/du/c;->a()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 274
    .line 275
    new-array v1, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v0, v1, v3

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v1, v8, v7, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lo/du/c;

    .line 288
    .line 289
    invoke-virtual {v0}, Lo/du/c;->a()Z

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_3
    :goto_1
    move v0, v2

    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move v0, v3

    .line 296
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 297
    .line 298
    .line 299
    iget-object v4, p0, Lo/du/f;->j:Lo/du/h;

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-array v1, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v4, v1, v3

    .line 308
    .line 309
    aput-object v0, v1, v2

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const v2, 0x58fd4955

    .line 316
    .line 317
    .line 318
    const v3, -0x58fd4955

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2, v3, v0}, Lo/du/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lo/du/f;->c:Lo/fa/f;

    .line 333
    .line 334
    new-array v1, v2, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v0, v1, v3

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v1, v8, v7, v0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lo/du/c;

    .line 347
    .line 348
    new-array v1, v2, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v0, v1, v3

    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v1, v6, v5, v0}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    throw v4
.end method

.method private static n(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/du/f;->q:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method private static o(ICI[Ljava/lang/Object;)V
    .locals 27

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
    sget v7, Lo/du/f;->o:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x45

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/du/f;->p:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-string v9, ""

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const-class v12, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-ge v7, v0, :cond_4

    .line 51
    .line 52
    sget v16, Lo/du/f;->o:I

    .line 53
    .line 54
    const v17, 0x9155

    .line 55
    .line 56
    .line 57
    add-int/lit8 v8, v16, 0x7d

    .line 58
    .line 59
    rem-int/lit16 v8, v8, 0x80

    .line 60
    .line 61
    sput v8, Lo/du/f;->p:I

    .line 62
    .line 63
    sget-object v8, Lo/du/f;->k:[C

    .line 64
    .line 65
    add-int v16, p2, v7

    .line 66
    .line 67
    aget-char v8, v8, v16

    .line 68
    .line 69
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    new-array v13, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v8, v13, v6

    .line 78
    .line 79
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    if-eqz v14, :cond_1

    .line 88
    .line 89
    move/from16 v22, v6

    .line 90
    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    shr-int/lit8 v14, v14, 0x8

    .line 99
    .line 100
    int-to-char v14, v14

    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    shr-int/lit8 v20, v20, 0x10

    .line 106
    .line 107
    const/16 v21, 0x2

    .line 108
    .line 109
    rsub-int/lit8 v10, v20, 0xb

    .line 110
    .line 111
    invoke-static {v9, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    rsub-int/lit8 v6, v20, 0x20

    .line 118
    .line 119
    invoke-static {v14, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Class;

    .line 124
    .line 125
    const-string v10, "b"

    .line 126
    .line 127
    new-array v14, v15, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v16, v14, v22

    .line 130
    .line 131
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-interface {v8, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    invoke-virtual {v14, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    iget v10, v4, Lo/d/m;->d:I

    .line 150
    .line 151
    int-to-long v13, v10

    .line 152
    sget-wide v23, Lo/du/f;->l:J

    .line 153
    .line 154
    const/4 v10, 0x4

    .line 155
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    const/16 v26, 0x3

    .line 162
    .line 163
    aput-object v25, v11, v26

    .line 164
    .line 165
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    aput-object v23, v11, v21

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    aput-object v13, v11, v15

    .line 176
    .line 177
    aput-object v6, v11, v22

    .line 178
    .line 179
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    cmp-long v6, v13, v18

    .line 191
    .line 192
    int-to-char v6, v6

    .line 193
    move/from16 v13, v22

    .line 194
    .line 195
    invoke-static {v9, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    rsub-int/lit8 v9, v9, 0xb

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v22

    .line 205
    cmp-long v14, v22, v18

    .line 206
    .line 207
    add-int/lit16 v14, v14, 0x80

    .line 208
    .line 209
    invoke-static {v6, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Class;

    .line 214
    .line 215
    int-to-byte v9, v13

    .line 216
    int-to-byte v14, v9

    .line 217
    move/from16 v22, v13

    .line 218
    .line 219
    add-int/lit8 v13, v14, 0x1

    .line 220
    .line 221
    int-to-byte v13, v13

    .line 222
    new-array v10, v15, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v9, v14, v13, v10}, Lo/du/f;->n(SSB[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aget-object v9, v10, v22

    .line 228
    .line 229
    check-cast v9, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v10, 0x4

    .line 232
    new-array v10, v10, [Ljava/lang/Class;

    .line 233
    .line 234
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    aput-object v13, v10, v22

    .line 237
    .line 238
    aput-object v13, v10, v15

    .line 239
    .line 240
    aput-object v13, v10, v21

    .line 241
    .line 242
    aput-object v16, v10, v26

    .line 243
    .line 244
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    aput-wide v9, v5, v7

    .line 265
    .line 266
    move/from16 v6, v21

    .line 267
    .line 268
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v7, v15

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    aput-object v4, v7, v13

    .line 274
    .line 275
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_3

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/4 v9, 0x0

    .line 287
    cmpl-float v6, v6, v9

    .line 288
    .line 289
    add-int v6, v6, v17

    .line 290
    .line 291
    int-to-char v6, v6

    .line 292
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    cmp-long v9, v9, v18

    .line 297
    .line 298
    add-int/lit8 v9, v9, 0x12

    .line 299
    .line 300
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    rsub-int v10, v10, 0xe1

    .line 305
    .line 306
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/Class;

    .line 311
    .line 312
    int-to-byte v9, v13

    .line 313
    int-to-byte v10, v9

    .line 314
    int-to-byte v11, v10

    .line 315
    new-array v14, v15, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v9, v10, v11, v14}, Lo/du/f;->n(SSB[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    aget-object v9, v14, v13

    .line 321
    .line 322
    check-cast v9, Ljava/lang/String;

    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    new-array v10, v10, [Ljava/lang/Class;

    .line 326
    .line 327
    aput-object v12, v10, v13

    .line 328
    .line 329
    aput-object v12, v10, v15

    .line 330
    .line 331
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_4
    const v17, 0x9155

    .line 348
    .line 349
    .line 350
    const-wide/16 v18, 0x0

    .line 351
    .line 352
    new-array v1, v0, [C

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    iput v13, v4, Lo/d/m;->d:I

    .line 356
    .line 357
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    if-ge v2, v0, :cond_7

    .line 360
    .line 361
    aget-wide v6, v5, v2

    .line 362
    .line 363
    long-to-int v6, v6

    .line 364
    int-to-char v6, v6

    .line 365
    aput-char v6, v1, v2

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v4, v2, v15

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    aput-object v4, v2, v13

    .line 374
    .line 375
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_5

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    goto :goto_6

    .line 385
    :cond_5
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    cmp-long v7, v7, v18

    .line 390
    .line 391
    add-int v7, v7, v17

    .line 392
    .line 393
    int-to-char v7, v7

    .line 394
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    shr-int/lit8 v8, v8, 0x10

    .line 399
    .line 400
    rsub-int/lit8 v8, v8, 0x11

    .line 401
    .line 402
    const/16 v10, 0x30

    .line 403
    .line 404
    invoke-static {v9, v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    add-int/lit16 v10, v10, 0xe2

    .line 409
    .line 410
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Ljava/lang/Class;

    .line 415
    .line 416
    int-to-byte v8, v13

    .line 417
    int-to-byte v10, v8

    .line 418
    int-to-byte v11, v10

    .line 419
    new-array v14, v15, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v8, v10, v11, v14}, Lo/du/f;->n(SSB[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v8, v14, v13

    .line 425
    .line 426
    check-cast v8, Ljava/lang/String;

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    new-array v11, v10, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v12, v11, v13

    .line 432
    .line 433
    aput-object v12, v11, v15

    .line 434
    .line 435
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    throw v1

    .line 457
    :cond_6
    throw v0

    .line 458
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 461
    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    aput-object v0, p3, v22

    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method final j([B)Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v3, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v4, 0x7a6fa2b4

    .line 28
    .line 29
    .line 30
    const v5, -0x7a6fa2a5

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v5, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lo/du/c;

    .line 38
    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v3, v0

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v6, 0x7f349dfe

    .line 48
    .line 49
    .line 50
    const v7, -0x7f349dfe

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v6, v7, v1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x3

    .line 64
    const v8, 0xd5375f3

    .line 65
    .line 66
    .line 67
    const v9, -0xd5375f3

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    array-length v1, p1

    .line 77
    const/16 v11, 0xe

    .line 78
    .line 79
    if-eq v1, v11, :cond_2

    .line 80
    .line 81
    sget p1, Lo/du/f;->n:I

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x3f

    .line 84
    .line 85
    rem-int/lit16 v1, p1, 0x80

    .line 86
    .line 87
    sput v1, Lo/du/f;->m:I

    .line 88
    .line 89
    rem-int/2addr p1, v10

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lo/en/g;->a()Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 96
    .line 97
    invoke-virtual {p1}, Lo/du/m;->p()Lo/dr/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lo/dr/a;->a()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lo/du/f;->b:Lo/dj/a;

    .line 105
    .line 106
    invoke-static {}, Lo/di/g;->b()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v3, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v3, v0

    .line 113
    .line 114
    aput-object v1, v3, v2

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object v1, v3, v10

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {v3, v9, v8, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 138
    .line 139
    invoke-virtual {p1}, Lo/du/m;->p()Lo/dr/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lo/dr/a;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lo/du/f;->b:Lo/dj/a;

    .line 147
    .line 148
    invoke-static {}, Lo/di/g;->b()[B

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-array v3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p1, v3, v0

    .line 155
    .line 156
    aput-object v1, v3, v2

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    aput-object v1, v3, v10

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {v3, v9, v8, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-direct {p0, p1}, Lo/du/f;->d([B)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget v1, Lo/du/f;->n:I

    .line 176
    .line 177
    add-int/2addr v1, v2

    .line 178
    rem-int/lit16 v1, v1, 0x80

    .line 179
    .line 180
    sput v1, Lo/du/f;->m:I

    .line 181
    .line 182
    invoke-static {}, Lo/en/g;->a()Z

    .line 183
    .line 184
    .line 185
    array-length v1, p1

    .line 186
    const/16 v11, 0x13

    .line 187
    .line 188
    if-eq v1, v11, :cond_5

    .line 189
    .line 190
    sget p1, Lo/du/f;->m:I

    .line 191
    .line 192
    add-int/lit8 p1, p1, 0x7d

    .line 193
    .line 194
    rem-int/lit16 p1, p1, 0x80

    .line 195
    .line 196
    sput p1, Lo/du/f;->n:I

    .line 197
    .line 198
    invoke-static {}, Lo/en/g;->a()Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 202
    .line 203
    invoke-virtual {p1}, Lo/du/m;->p()Lo/dr/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lo/dr/a;->a()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lo/du/f;->b:Lo/dj/a;

    .line 211
    .line 212
    invoke-static {}, Lo/di/g;->b()[B

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-array v3, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object p1, v3, v0

    .line 219
    .line 220
    aput-object v1, v3, v2

    .line 221
    .line 222
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    aput-object v1, v3, v10

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {v3, v9, v8, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget p1, Lo/du/f;->m:I

    .line 240
    .line 241
    add-int/lit8 p1, p1, 0x1f

    .line 242
    .line 243
    rem-int/lit16 v1, p1, 0x80

    .line 244
    .line 245
    sput v1, Lo/du/f;->n:I

    .line 246
    .line 247
    rem-int/2addr p1, v10

    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    return v0

    .line 251
    :cond_4
    const/4 p1, 0x0

    .line 252
    throw p1

    .line 253
    :cond_5
    invoke-direct {p0, p1}, Lo/du/f;->b([B)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-direct {p0}, Lo/du/f;->c()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_7

    .line 261
    .line 262
    sget p1, Lo/du/f;->n:I

    .line 263
    .line 264
    add-int/lit8 p1, p1, 0x61

    .line 265
    .line 266
    rem-int/lit16 v1, p1, 0x80

    .line 267
    .line 268
    sput v1, Lo/du/f;->m:I

    .line 269
    .line 270
    rem-int/2addr p1, v10

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    return v2

    .line 274
    :cond_6
    return v0

    .line 275
    :cond_7
    iget-object p1, p0, Lo/du/f;->f:Lo/du/b;

    .line 276
    .line 277
    new-array v1, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object p1, v1, v0

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    const v3, -0x217ca8fa

    .line 286
    .line 287
    .line 288
    const v8, 0x217ca8fc

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v3, v8, p1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, [B

    .line 296
    .line 297
    invoke-static {p1}, Lo/ep/d;->b([B)Lo/ep/c;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v1, p0, Lo/du/f;->a:Lo/du/m;

    .line 302
    .line 303
    new-array v3, v10, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v1, v3, v0

    .line 306
    .line 307
    aput-object p1, v3, v2

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const v8, 0x7fb9c2bb

    .line 314
    .line 315
    .line 316
    const v9, -0x7fb9c2ad

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v8, v9, v1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lo/du/f;->f:Lo/du/b;

    .line 323
    .line 324
    new-array v3, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v1, v3, v0

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const v8, -0x379cfbf5

    .line 333
    .line 334
    .line 335
    const v9, 0x379cfbf6

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v8, v9, v1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, [B

    .line 343
    .line 344
    invoke-static {v1, p1}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v1, p0, Lo/du/f;->a:Lo/du/m;

    .line 349
    .line 350
    invoke-virtual {v1, p1}, Lo/ea/d;->c(Ljava/math/BigDecimal;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 354
    .line 355
    iget-object v1, p0, Lo/du/f;->f:Lo/du/b;

    .line 356
    .line 357
    new-array v3, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v1, v3, v0

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const v8, 0x2630d3fa

    .line 366
    .line 367
    .line 368
    const v9, -0x2630d3fa

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v8, v9, v1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Byte;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Lo/ea/b;->a(B)Lo/ea/b;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-array v3, v10, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object p1, v3, v0

    .line 388
    .line 389
    aput-object v1, v3, v2

    .line 390
    .line 391
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    const v1, -0x1b509ec5

    .line 396
    .line 397
    .line 398
    const v11, 0x1b509ed1

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v1, v11, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lo/ea/d;->e(Z)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 410
    .line 411
    new-array v1, v2, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object p1, v1, v0

    .line 414
    .line 415
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    invoke-static {v1, v4, v5, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lo/du/c;

    .line 424
    .line 425
    new-array v1, v2, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object p1, v1, v0

    .line 428
    .line 429
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-static {v1, v6, v7, p1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    const v1, 0x6cedac6a

    .line 444
    .line 445
    .line 446
    const v3, -0x6cedac66

    .line 447
    .line 448
    .line 449
    if-eqz p1, :cond_8

    .line 450
    .line 451
    sget p1, Lo/du/f;->m:I

    .line 452
    .line 453
    add-int/lit8 p1, p1, 0x61

    .line 454
    .line 455
    rem-int/lit16 p1, p1, 0x80

    .line 456
    .line 457
    sput p1, Lo/du/f;->n:I

    .line 458
    .line 459
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 460
    .line 461
    new-array v11, v2, [Ljava/lang/Object;

    .line 462
    .line 463
    aput-object p1, v11, v0

    .line 464
    .line 465
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    invoke-static {v11, v3, v1, p1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lo/du/p;

    .line 474
    .line 475
    new-array v11, v2, [Ljava/lang/Object;

    .line 476
    .line 477
    aput-object p1, v11, v0

    .line 478
    .line 479
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    const v12, -0x49f18924

    .line 484
    .line 485
    .line 486
    const v13, 0x49f18925

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v12, v13, p1}, Lo/du/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_8

    .line 500
    .line 501
    invoke-static {}, Lo/en/g;->a()Z

    .line 502
    .line 503
    .line 504
    move p1, v2

    .line 505
    goto :goto_3

    .line 506
    :cond_8
    move p1, v0

    .line 507
    :goto_3
    iget-object v11, p0, Lo/du/f;->a:Lo/du/m;

    .line 508
    .line 509
    invoke-virtual {v11, p1}, Lo/ea/d;->c(Z)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 513
    .line 514
    invoke-virtual {p1}, Lo/ea/d;->u()Lo/ea/a;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iput-object p1, p0, Lo/du/f;->h:Lo/ea/a;

    .line 519
    .line 520
    iget-object v11, p0, Lo/du/f;->a:Lo/du/m;

    .line 521
    .line 522
    new-array v12, v10, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v11, v12, v0

    .line 525
    .line 526
    aput-object p1, v12, v2

    .line 527
    .line 528
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    const v11, -0x546bda4e

    .line 533
    .line 534
    .line 535
    const v13, 0x546bda5e

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v11, v13, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lo/du/f;->f:Lo/du/b;

    .line 542
    .line 543
    new-array v11, v2, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object p1, v11, v0

    .line 546
    .line 547
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    invoke-static {v11, v8, v9, p1}, Lo/du/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Ljava/lang/Byte;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    const/16 v8, 0x20

    .line 562
    .line 563
    if-ne p1, v8, :cond_a

    .line 564
    .line 565
    sget p1, Lo/du/f;->m:I

    .line 566
    .line 567
    add-int/lit8 p1, p1, 0x7d

    .line 568
    .line 569
    rem-int/lit16 v8, p1, 0x80

    .line 570
    .line 571
    sput v8, Lo/du/f;->n:I

    .line 572
    .line 573
    rem-int/2addr p1, v10

    .line 574
    if-nez p1, :cond_9

    .line 575
    .line 576
    iget-object p1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 577
    .line 578
    new-array v8, v2, [Ljava/lang/Object;

    .line 579
    .line 580
    aput-object p1, v8, v0

    .line 581
    .line 582
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-static {v8, v4, v5, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Lo/du/c;

    .line 591
    .line 592
    invoke-virtual {p1}, Lo/du/c;->f()Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    const/16 v8, 0x2b

    .line 597
    .line 598
    div-int/2addr v8, v0

    .line 599
    if-nez p1, :cond_c

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_9
    iget-object p1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 603
    .line 604
    new-array v8, v2, [Ljava/lang/Object;

    .line 605
    .line 606
    aput-object p1, v8, v0

    .line 607
    .line 608
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    invoke-static {v8, v4, v5, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lo/du/c;

    .line 617
    .line 618
    invoke-virtual {p1}, Lo/du/c;->f()Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-nez p1, :cond_c

    .line 623
    .line 624
    :cond_a
    :goto_4
    iget-object p1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 625
    .line 626
    new-array v8, v2, [Ljava/lang/Object;

    .line 627
    .line 628
    aput-object p1, v8, v0

    .line 629
    .line 630
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    invoke-static {v8, v4, v5, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lo/du/c;

    .line 639
    .line 640
    new-array v8, v2, [Ljava/lang/Object;

    .line 641
    .line 642
    aput-object p1, v8, v0

    .line 643
    .line 644
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    invoke-static {v8, v6, v7, p1}, Lo/du/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eq p1, v2, :cond_b

    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_b
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 662
    .line 663
    new-array v6, v2, [Ljava/lang/Object;

    .line 664
    .line 665
    aput-object p1, v6, v0

    .line 666
    .line 667
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    invoke-static {v6, v3, v1, p1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lo/du/p;

    .line 676
    .line 677
    invoke-virtual {p1}, Lo/du/p;->c()Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    if-eqz p1, :cond_d

    .line 682
    .line 683
    iget-object p1, p0, Lo/du/f;->c:Lo/fa/f;

    .line 684
    .line 685
    new-array v1, v2, [Ljava/lang/Object;

    .line 686
    .line 687
    aput-object p1, v1, v0

    .line 688
    .line 689
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    invoke-static {v1, v4, v5, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    check-cast p1, Lo/du/c;

    .line 698
    .line 699
    invoke-virtual {p1}, Lo/du/c;->a()Z

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    if-eqz p1, :cond_d

    .line 704
    .line 705
    :cond_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 706
    .line 707
    .line 708
    iput-boolean v2, p0, Lo/du/f;->i:Z

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_d
    :goto_5
    iput-boolean v0, p0, Lo/du/f;->i:Z

    .line 712
    .line 713
    invoke-static {}, Lo/en/g;->a()Z

    .line 714
    .line 715
    .line 716
    :goto_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 717
    .line 718
    aput-object p0, p1, v0

    .line 719
    .line 720
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    const v3, 0x6df47053

    .line 725
    .line 726
    .line 727
    const v4, -0x6df47052

    .line 728
    .line 729
    .line 730
    invoke-static {p1, v3, v4, v1}, Lo/du/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    invoke-direct {p0}, Lo/du/f;->g()V

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 737
    .line 738
    invoke-virtual {p1}, Lo/du/m;->p()Lo/dr/a;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    invoke-virtual {p1}, Lo/dr/a;->f()Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-nez p1, :cond_f

    .line 747
    .line 748
    sget p1, Lo/du/f;->n:I

    .line 749
    .line 750
    add-int/lit8 p1, p1, 0x37

    .line 751
    .line 752
    rem-int/lit16 v1, p1, 0x80

    .line 753
    .line 754
    sput v1, Lo/du/f;->m:I

    .line 755
    .line 756
    rem-int/2addr p1, v10

    .line 757
    if-eqz p1, :cond_e

    .line 758
    .line 759
    invoke-direct {p0}, Lo/du/f;->f()V

    .line 760
    .line 761
    .line 762
    const/16 p1, 0x5a

    .line 763
    .line 764
    div-int/2addr p1, v0

    .line 765
    goto :goto_7

    .line 766
    :cond_e
    invoke-direct {p0}, Lo/du/f;->f()V

    .line 767
    .line 768
    .line 769
    :cond_f
    :goto_7
    iget-object p1, p0, Lo/du/f;->a:Lo/du/m;

    .line 770
    .line 771
    invoke-virtual {p1}, Lo/du/m;->p()Lo/dr/a;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    invoke-virtual {p1}, Lo/dr/a;->f()Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-nez p1, :cond_10

    .line 780
    .line 781
    invoke-direct {p0}, Lo/du/f;->m()V

    .line 782
    .line 783
    .line 784
    :cond_10
    new-array p1, v2, [Ljava/lang/Object;

    .line 785
    .line 786
    aput-object p0, p1, v0

    .line 787
    .line 788
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const v1, 0x38495326    # 4.7999572E-5f

    .line 793
    .line 794
    .line 795
    const v3, -0x38495326

    .line 796
    .line 797
    .line 798
    invoke-static {p1, v1, v3, v0}, Lo/du/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    return v2
.end method
