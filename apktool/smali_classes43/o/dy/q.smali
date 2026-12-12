.class final Lo/dy/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dy/q;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dy/q;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dy/q;->f:I

    .line 9
    .line 10
    sput v0, Lo/dy/q;->c:I

    .line 11
    .line 12
    sput v1, Lo/dy/q;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/dy/q;->d()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/dy/q;->d:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x55

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dy/q;->c:I

    .line 37
    .line 38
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

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x18f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x18f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    not-int v2, p2

    .line 10
    or-int v3, v2, p1

    .line 11
    .line 12
    not-int v3, v3

    .line 13
    or-int v4, v1, v3

    .line 14
    .line 15
    or-int v5, v2, p3

    .line 16
    .line 17
    not-int v5, v5

    .line 18
    or-int/2addr v4, v5

    .line 19
    mul-int/lit16 v4, v4, 0x18e

    .line 20
    .line 21
    add-int/2addr v0, v4

    .line 22
    or-int/2addr p1, p2

    .line 23
    mul-int/lit16 p1, p1, -0x4aa

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    not-int p1, p3

    .line 27
    or-int/2addr p1, v2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v1

    .line 30
    or-int/2addr p1, v3

    .line 31
    mul-int/lit16 p1, p1, 0x18e

    .line 32
    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    check-cast p0, Lo/dy/n;

    .line 41
    .line 42
    sget p1, Lo/dy/q;->d:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x5d

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/dy/q;->c:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lo/dy/n;->p()Lo/dy/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lo/dy/c;->m()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p1, Lo/dy/q;->d:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x67

    .line 61
    .line 62
    rem-int/lit16 p1, p1, 0x80

    .line 63
    .line 64
    sput p1, Lo/dy/q;->c:I

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-static {p0}, Lo/dy/q;->j([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static b(Lo/dy/n;)Lo/dy/a;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/dy/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/dy/n;->y()Lo/dy/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/dy/a;-><init>(Lo/dy/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p0, v2, v3

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v5, 0xa292c37

    .line 21
    .line 22
    .line 23
    const v6, -0xa292c25

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lo/dm/e;->c([B)V

    .line 33
    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x1b36aab1

    .line 44
    .line 45
    .line 46
    const v6, -0x1b36aaa9

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, [B

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lo/dm/e;->b([B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo/dy/n;->e0()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lo/dm/e;->a([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lo/dy/n;->d0()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lo/dm/e;->d([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lo/dy/n;->g0()[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lo/dm/e;->e([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lo/dy/n;->h0()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v4, 0x2

    .line 84
    new-array v5, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v0, v5, v3

    .line 87
    .line 88
    aput-object v2, v5, v1

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const v6, 0x2afad709

    .line 95
    .line 96
    .line 97
    const v7, -0x2afad707

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6, v7, v2}, Lo/dm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-array v2, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, v2, v3

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const v6, -0x3d9d9a67

    .line 112
    .line 113
    .line 114
    const v7, 0x3d9d9a75

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v6, v7, v5}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Byte;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-array v5, v1, [B

    .line 128
    .line 129
    aput-byte v2, v5, v3

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lo/dm/e;->g([B)V

    .line 132
    .line 133
    .line 134
    new-array v2, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object p0, v2, v3

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const v6, -0x1e72ddf2

    .line 143
    .line 144
    .line 145
    const v7, 0x1e72ddf5

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v6, v7, v5}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, [B

    .line 153
    .line 154
    new-array v4, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v0, v4, v3

    .line 157
    .line 158
    aput-object v2, v4, v1

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, -0x40e049d0

    .line 165
    .line 166
    .line 167
    const v3, 0x40e049d0

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v2, v3, v1}, Lo/dm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lo/dy/n;->i0()[B

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lo/dm/e;->h([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lo/dy/n;->j0()Lo/dl/e;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lo/dl/b;->e()[B

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lo/dm/e;->i([B)V

    .line 189
    .line 190
    .line 191
    sget p0, Lo/dy/q;->d:I

    .line 192
    .line 193
    add-int/lit8 p0, p0, 0x25

    .line 194
    .line 195
    rem-int/lit16 p0, p0, 0x80

    .line 196
    .line 197
    sput p0, Lo/dy/q;->c:I

    .line 198
    .line 199
    return-object v0
.end method

.method static c(ZLo/dy/n;)Lo/dt/a;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fa/o;

    .line 22
    .line 23
    invoke-static {}, Lo/dx/b;->b()Lo/dx/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lo/dy/p;

    .line 28
    .line 29
    invoke-virtual {p1}, Lo/ea/d;->A()Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v6, v2

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const v8, 0x6273bf1d

    .line 43
    .line 44
    .line 45
    const v9, -0x6273bf16

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v8, v9, v7}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lo/ep/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lo/fa/d;->m()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v3, v4, v6, v7}, Lo/dy/p;-><init>(Ljava/math/BigDecimal;Lo/ep/c;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lo/dx/b;->b(Lo/dx/a;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1}, Lo/dx/b;->e()V

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    sget v4, Lo/dy/q;->c:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x39

    .line 73
    .line 74
    rem-int/lit16 v4, v4, 0x80

    .line 75
    .line 76
    sput v4, Lo/dy/q;->d:I

    .line 77
    .line 78
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lo/dy/e;->b()V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-array v4, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v4, v2

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v6, -0x53d9bc7b

    .line 97
    .line 98
    .line 99
    const v7, 0x53d9bc87

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v6, v7, v0}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-array v0, v5, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v0, v2

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v7, 0x60853f00

    .line 124
    .line 125
    .line 126
    const v8, -0x60853ef3

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v7, v8, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lo/ep/c;

    .line 134
    .line 135
    new-instance v6, Lo/dy/j;

    .line 136
    .line 137
    invoke-direct {v6, v0}, Lo/dy/j;-><init>(Lo/ep/c;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lo/dw/c;

    .line 141
    .line 142
    invoke-virtual {p1}, Lo/ea/d;->z()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lo/ea/d;->B()Lo/ea/a;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct {v7, v0, v6, v8}, Lo/dw/c;-><init>(Lo/ep/c;Lo/g/n;Lo/ea/a;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lo/dw/h;

    .line 153
    .line 154
    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v6, 0x2

    .line 162
    new-array v8, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v7, v8, v2

    .line 165
    .line 166
    aput-object v0, v8, v5

    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const v7, -0x3b604e1a

    .line 173
    .line 174
    .line 175
    const v9, 0x3b604e1a

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v7, v9, v0}, Lo/dw/c;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lo/dw/b;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lo/dy/n;->b(Lo/dw/b;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lo/w/d;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_2

    .line 192
    .line 193
    invoke-static {}, Lo/en/g;->a()Z

    .line 194
    .line 195
    .line 196
    invoke-static {p0, p1, v0}, Lo/dy/q;->k(ZLo/dy/n;Lo/dw/b;)Lo/dt/a;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_2
    invoke-virtual {v0}, Lo/w/d;->b()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    sget v7, Lo/dy/q;->c:I

    .line 208
    .line 209
    add-int/lit8 v7, v7, 0x71

    .line 210
    .line 211
    rem-int/lit16 v8, v7, 0x80

    .line 212
    .line 213
    sput v8, Lo/dy/q;->d:I

    .line 214
    .line 215
    rem-int/2addr v7, v6

    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    invoke-virtual {v0}, Lo/w/d;->b()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-static {}, Lo/en/g;->a()Z

    .line 229
    .line 230
    .line 231
    :try_start_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object p1, v0, v2

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const v5, 0x6fcd1f97

    .line 240
    .line 241
    .line 242
    const v7, -0x6fcd1f88

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v5, v7, v2}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lo/ex/a;

    .line 250
    .line 251
    invoke-virtual {v0}, Lo/ex/a;->d()Lo/fw/j;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lo/fw/j;->d()Lo/fw/a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lo/fw/a;->f()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v1, v3, v0}, Lo/dx/b;->a(Lo/dx/a;I)V
    :try_end_0
    .catch Lo/ex/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    sget v0, Lo/dy/q;->d:I

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x27

    .line 269
    .line 270
    rem-int/lit16 v0, v0, 0x80

    .line 271
    .line 272
    sput v0, Lo/dy/q;->c:I

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-static {p0, p1}, Lo/dy/q;->h(ZLo/dy/n;)Lo/dt/a;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    sget p1, Lo/dy/q;->c:I

    .line 283
    .line 284
    add-int/lit8 p1, p1, 0x73

    .line 285
    .line 286
    rem-int/lit16 v0, p1, 0x80

    .line 287
    .line 288
    sput v0, Lo/dy/q;->d:I

    .line 289
    .line 290
    rem-int/2addr p1, v6

    .line 291
    if-eqz p1, :cond_3

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_3
    throw v4

    .line 295
    :cond_4
    invoke-virtual {v0}, Lo/w/d;->b()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    throw v4

    .line 303
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 304
    .line 305
    .line 306
    new-instance p0, Lo/dt/a;

    .line 307
    .line 308
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lo/di/g;->g()[B

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    sget-object v0, Lo/do/d;->v:Lo/do/d;

    .line 316
    .line 317
    invoke-direct {p0, p1, v0}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 322
    .line 323
    .line 324
    return-object v4
.end method

.method static d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4b2

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00bb\u0080\r\u00ec\u00d7\u0000\u0099Db\u00ca49\u00feRG\u0085\u00ee\u00c6X\u0096\u0082}\u00cc#7\u009ba_\u00ab)\u0012\u00df\\O\u0086\'\u00f1\u00e7;we\u001e\u00ac\u00f3\u0016\u00ea@U\u008b\u00b6\u00f5\u00a7?\u001df\u00ce\u00d0\u00aa\u001aiE\u00c2\u008f\u009c\u00f9& \u00d7j\u008d\u00d4~\u001e(I\u0090\u00b3C\u00fd;$\u0082n\u0004\u00d86\u0003\u00e5MJ\u00b7\t\u00fe\u00f9(\u00bc\u0092\u0003\u00dd\u00f0\u0014\u0013\u00a2Jx\u00b16\u00e5\u00cdS\u009b\u00bfQ\u00ef\u00e8+\u00a6\u0092|\u00d3\u000b1\u00c1\u0082\u009f\u00c0V?\u00ecb\u00ba\u00caq9\u000fa\u00c5\u00d5\u009c\u0012*q\u00e0\u00a5\u00bf\u0012u\u000e\u0003\u00ed\u00daR\u0090g.\u00b2\u00e4\u00eb\u00b3LI\u0081\u0007\u00be\u00de^\u0094\u008d\"\u00e0\u00f9f\u00b7\u008bM\u00df\u0004,\u00d2~h\u00cf\' \u00fdp\u008b\u00d3B\u000c\u0018:\u00d6\u00aem\u0007;0\u00f1\u00a3\u0088\u0004FV\u001c\u00f8\u00aa\u00b0a\u001c?\u0080\u00f5\u00ef\u008c\u0012Z\u0085\u0010\u00e3\u00af<e\u00923\u00c9\u00ca0\u0080\u0084^\u00cb\u00157\u00a3gy\u00cc0\u0003\u00ces\u0084\u00a0S@\u00e9q\u00a7\u00ac~\u00134K\u00c2\u00b1\u00d0\u0005f\\\u00bc\u00a7\u00f2\u00f3\tE_\u00a9\u0095\u00f9,=b\u0084\u00b8\u00c5\u00cf\'\u0005\u0094[\u00d6\u0092)(t~\u00dc\u00b5/\u00cbw\u0001\u00c3X\u0004\u00eeg$\u00b3{\u0004\u00b1\u0018\u00c7\u00fb\u001eDTG\u00ea\u00b3 \u00fbw^\u008d\u00da\u00c3\u00fb\u001aSP\u0092\u00e6\u00e4=9s\u008d\u0089\u00d5\u00c0/\u0016v\u00ac\u00c2\u00e3(9kO\u0080\u0086\u001f\u00dcy\u0012\u00ae\u00a9\u0000\u00ffc5\u00baL\u0016\u0082Y\u00d8\u00adn\u00fd\u00a5^\u00fb\u009d1\u00f2\u00ee\u00d5X\u008c\u0082w\u00cc#7\u0095ay\u00ab)\u0012\u00ed\\T\u0086\u0015\u00f1\u00f7;De\u0006\u00ac\u00f9\u0016\u00a4@\u000c\u008b\u00ff\u00f5\u00a7?\u0013f\u00d4\u00d0\u00b7\u001acE\u00d4\u008f\u00c8\u00f9+ \u0094j\u008d\u00d4~\u001enI\u0098\u00b3O\u00fd.$\u009fnG\u00d87\u0003\u00a0M_\u00b7\u0019\u00fe\u00ee(\u00a0\u0092\u0003\u00dd\u00fa\u0007\u00b6q\u0019\u00b8\u00cd\u00e2\u00bd,~\u0097\u00d1\u00c1\u00b9\u000bjr\u0092\u00bc\u0092\u00e6{P=\u009b\u008f\u00c5A\u000f4v\u0091\u00a0F\u00ee\u00e1X\u0085\u0082~\u00cc,7\u009baX\u00ab\u0019\u0012\u00e7\\H\u00862\u00f1\u00eb;We\u001b\u00ac\u00ee\u0016\u00ab@\u000c\u008b\u00ff\u00f5\u00ab?\u001cf\u00e5\u00d0\u00a6\u001aoE\u00df\u008f\u0098\u00f9r \u00ddj\u008d\u00d4~\u001enI\u008b\u00b3B\u00fd1$\u009anA\u00d8r\u0003\u00f3M[\u00b7\u0018\u00fe\u00ee(\u00a1\u0092\u0008\u00dd\u00f3\u0007\u00e2q\u0005\u00b8\u00de\u00e2\u00fc,y\u0097\u00dd\u00c1\u00b5\u000bqr\u00c0\u00bc\u0085\u00e6>P/\u009b\u0095\u00c5F\u000f2v\u0091\u00a0Z\u00ea$\u00ee\u00d5X\u008c\u0082w\u00cc#7\u0095ay\u00ab)\u0012\u00ed\\T\u0086\u0015\u00f1\u00f7;De\u0006\u00ac\u00f9\u0016\u00a4@\u000c\u008b\u00ff\u00f5\u00a7?\u0013f\u00d4\u00d0\u00b7\u001acE\u00d4\u008f\u00c8\u00f9+ \u0094j\u0083\u00d4e\u001e:I\u0094\u00b3O\u00fd6$\u0082nM\u00d81\u0003\u00e1MJ\u00b7\u0005\u00fe\u00f5(\u00a6\u0092F\u00dd\u00fd\u0007\u00afq\u0000\u00b8\u00c1\u00e2\u00af,y\u0097\u00d1\u00c1\u00b4\u000bhr\u00d7;h\u008d1W\u00ca\u0019\u009e\u00e2(\u00b4\u00d0~\u0097\u00c7E\u0089\u00f7S\u0080$\\\u00ee\u00ec\u00b0\u00a7yH\u00c3\u0018\u0095\u00ab^o \u001c\u00ea\u00ac\u00b3t\u0005\u0010\u00cf\u00d8\u0090hZ;,\u009b\u00f5$\u00bf\u007f\u0001\u00ec\u00cb\u0083\u009c1f\u00fb(\u008c\u00f1(\u00bb\u00f8\r\u009b\u00d6T\u0098\u00ecb\u00bf+\u0007\u00fd1G\u00be\u0008J\u00d2\u0016\u00a4\u00bemz7\u000e\u00f9\u00d9B%\u0014Q\u00de\u0099\u00ee\u00d5X\u008c\u0082w\u00cc#7\u0095am\u00ab*\u0012\u00f8\\J\u0086=\u00f1\u00e1;Qe\u001a\u00ac\u00f5\u0016\u00a5@\u0016\u008b\u00d2\u00f5\u00a1?\u0011f\u00c9\u00d0\u00ad\u001aeE\u00d5\u008f\u0086\u00f9& \u0099j\u00c2\u00d4Q\u001e;I\u0088\u00b3B\u00fd=$\u0098nP\u00d8;\u0003\u00e3M_\u00b7\u0018\u00fe\u00f3(\u00a7\u0092\u0008\u00dd\u00b4\u0007\u008fq\u0015\u00b8\u00da\u00e2\u00b4,e\u0097\u00dc\u00c1\u00f6\u000bPr\u00cb\u00bc\u0090\u00e6{Pl\u00ee\u0096X\u008d\u0082a\u00cc`7\u0090aC\u00ab.\u0012\u00a8\\B\u00861\u00f1\u00e4;Ye\u0000\u00ac\u00f9\u0016\u00ae@X\u008b\u00f7\u00f5\u00b7?Rf\u00f7\u00d0\u00bf\u001a`E\u00d6\u008f\u008d\u00f9r \u0094j\u00a3\u00d4e\u001e:I\u0094\u00b3O\u00fd6$\u0082nM\u00d81\u0003\u00e1MJ\u00b7\u0005\u00fe\u00f5(\u00a6\u0092\u0015\u00dd\u00b4\u0007\u008fq\u0015\u00b8\u00da\u00e2\u00b4,e\u0097\u00dc\u00c1\u00a5\u00ee\u00d5X\u008c\u0082w\u00cc#7\u0095am\u00ab*\u0012\u00f8\\J\u0086=\u00f1\u00e1;Qe\u001a\u00ac\u00f5\u0016\u00a5@\u0016\u008b\u00d2\u00f5\u00a1?\u0011f\u00c9\u00d0\u00ad\u001aeE\u00d5\u008f\u0086\u00f9& \u0099j\u00c2\u00d4^\u001e!I\u00dc\u00b3G\u00fd=$\u0082nL\u00d8=\u0003\u00e4M\u001e\u00b7\u001e\u00fe\u00ff(\u00bb\u0092\t\u00dd\u00f8\u0007\u00b4q\u0015\u00b8\u00ca\u00e2\u00f0,*\u0097\u00d9\u00c1\u00b4\u000bkr\u00c0\u00bc\u0094\u00e6wP\"\u009b\u009d\u00c5\u0008\u000f2v\u0086\u00a0C\u00ea>U\u00fd\u009f]\u00c9\t0\u00ecz_\u00a4\u000b\u00ef\u00fc\u00ee\u00d5X\u008b\u0082\u007f\u00cc07\u008baX\u00ab?\u0012\u00c9\\V\u0086$\u00f1\u00ee;Ye\r\u00ac\u00fd\u0016\u00be@\u0011\u008b\u00f9\u00f5\u00aa?1f\u00d2\u00d0\u00a7\u001a|E\u00ce\u008f\u0087\u00f9a \u00c6j\u0083\u00d4}\u001enI\u00d1\u00b3\n\u00fd;$\u0092nE\u00d8r\u0003\u00eeMQ\u00b7\u0018\u00fe\u00ba(\u00bb\u0092\u0013\u00dd\u00e4\u0007\u00b2q\u001f\u00b8\u00dc\u00e2\u00a8,o\u0097\u00dc\u00c1\u00f6\u000bsr\u00da\u00bc\u0089\u00e6rP)\u009b\u00da\u00c5Z\u000f#v\u0085\u00a0W\u00ea9U\u00fc\u009fY\u00c9\u000e0\u00b8zT\u00a4\u001d\u00ef\u00b2Y\u0090\u00831\u00ca\u00ff4\u00f6~(\u00a9\u00c7\u0013\u00b6]m\u0084\u00c2\u00ce\u009a8ub$\u00ad\u009f\u00ee\u00d1X\u0081\u0082f\u00cc\u00037\u009aaO\u00ab,\u0012\u00e5\\e\u0086&\u00f1\u00fb;@e\u001a\u00ac\u00f3\u0016\u00ad@\n\u008b\u00f7\u00f5\u00a9?Rf\u008d\u00d0\u00fe\u001amE\u00cf\u008f\u009c\u00f9n \u00d1j\u008c\u00d4d\u001e\'I\u009f\u00b3K\u00fd,$\u009fnK\u00d8<\u0003\u00a0MS\u00b7\t\u00fe\u00ee(\u00a0\u0092\t\u00dd\u00f0\u0007\u00e2q\u0013\u00b8\u00c1\u00e2\u00a9,d\u0097\u00cc\u00c1\u00b3\u000bvr\u00c1\u00bc\u00c0\u00e6zP)\u009b\u0089\u00c5Q\u000f(v\u0097\u00a0J\u00ea\"U\u00e1\u009fR\u00c9\u00030\u00ebzW\u00a4\u0010\u00ef\u00fbY\u00af\u0083\u0010\u00ca\u008c4\u00a8~m\u00a9\u00d6\u0013\u00bb]p\u0084\u00c4\u00ce\u008b8xbj\u00ad\u009a\u0017oAd\u0088\u009e\u00f2I<<g\u00ef\u00d1y\u001bDB\u00a6\u008cU\u00f6\u0000!\u00ffk\u00bc\u00d5\u0008\u001c\u00c3F\u00b6\u00b0\u0011\u00fb\u0084%\u00a6or\u00d6\u00df\u0000\u0082Ji\u00b4)\u00ff\u0085)`\u0093+\u00da\u009f\u0004@(\u00c7\u009e\u0097Dp\n\u0015\u00f1\u008c\u00a7Ym:\u00d4\u00f3\u009as@07\u00ed\u00fdV\u00a3\u000cj\u00e5\u00d0\u00bb\u0086\u001cM\u00e13\u00bf\u00f9D\u00a0\u009b\u0016\u00e8\u00dc\u007f\u0083\u00deI\u008c?\u007f\u00e6\u00d0\u00ac\u00d4\u0012t\u00d8=\u008f\u009auS;<\u00e2\u0094\u00a8W\u001e \u00c5\u00b6\u008bJq\u00038\u00ac\u00ee\u00b2T\u0019\u001b\u00e0\u00c1\u00b7\u00b7J~\u0098$\u00ab\u00ea~Q\u00c1\u0007\u00b2\u00cdf\u00b4\u00cdz\u0098 o\u0096z]\u0098\u0003L\u00c91\u00b0\u008cfG,\'\u0093\u00fbY^\u000f\u0015\u00f6\u00e1\u00bcN\u00ee\u00d1X\u0081\u0082f\u00cc\u00017\u008ea\\\u00ab6\u0012\u00e1\\E\u00865\u00f1\u00f6;Ye\u0001\u00ac\u00f2\u0016\u0089@\n\u008b\u00ef\u00f5\u00b4?\u0006f\u00cf\u00d0\u00b9\u001a~E\u00db\u008f\u0085\u00f9& \u0099j\u00c2\u00d4q\u001e;I\u0088\u00b3B\u00fd=$\u0098nP\u00d8;\u0003\u00e3M_\u00b7\u0018\u00fe\u00f3(\u00a7\u0092\u0008\u00dd\u00b4\u0007\u00afq\u0015\u00b8\u00da\u00e2\u00b4,e\u0097\u00dc\u00c1\u00f6\u000bgr\u00dd\u00bc\u0095\u00e6pP8\u009b\u009f\u00c5Z\u000f5v\u00d4\u00a0F\u00ea5U\u00fd\u009fE\u00c9\u00040\u00fbz^\u00a4\u0016\u00ef\u00fdY\u00ae\u0083\u0017\u00ca\u00df4\u00bb~|\u00a9\u00cf\u0013\u00bb]l\u0084\u0090\u00ce\u009c8yb:\u00ad\u0097\u0017dA0\u0088\u0097\u00f2D<~g\u00ee\u00d1C\u001bHB\u00ea\u008c]\u00f6\u0000!\u00f3k\u00e2\u00d5\\\u001c\u00cbF\u00ba\u00b0\u0019\u00fb\u00d6%\u00a6oi\u00d6\u00d0\u0000\u008bJ:\u00b4<\u00ff\u0094)u\u0093,\u00da\u0083\u0004ON?\u00b9\u00fe\u00e3Q-9\u0094\u00ea\u0015\u0094\u00a3\u00c4y#7D\u00cc\u00cb\u009a\u0019Ps\u00e9\u00a4\u00a7\u0000}p\n\u00b3\u00c0\u001c\u009eDW\u00b7\u00ed\u00cc\u00bbOp\u00aa\u000e\u00f1\u00c4C\u009d\u008a+\u00fc\u00e1;\u00be\u009et\u00c0\u0002c\u00db\u00dc\u0091\u0087/0\u00e5y\u00b2\u00cbH\u0000\u0006o\u00df\u0093\u0095\u0013#r\u00f8\u00b5\u00b6\u0014L[\u0005\u00ab\u00d3\u00e8iG&\u00f1\u00fc\u00e5\u008aLC\u00cb\u0019\u00f5\u00d7&l\u009f:\u00f0\u00f0m\u0089\u00d7G\u00c4\u001d9\u00abf`\u00cd>\u0019\u00f4j\u008d\u00df[\u0000\u00115\u00ae\u00bfd\u000b2N\u00cb\u00b3\u0081\u0000_@\u0014\u00b4\u00a2\u00f1xR1\u0086\u00cf\u00f1\u00a3z\u0015*\u00cf\u00cd\u0081\u00b8z<,\u00e0\u00e6\u009f_F\u0011\u00e9\u00cb\u00bb\u00bcHv\u00ef(\u00a4\u00e1\u0017[L\r\u00f3\u00c6\\\u00b8\u001ar\u00ad+c\u009d\u0010W\u00c9\u0008e\u00c2*\u00b4\u00cem~\'=\u0099\u00d2S\u008a\u00049\u00fe\u00a1\u00b0\u009ei8#\u00fb\u0095\u0091ND\u0000\u00f1\u00fa\u00e7\u00b3Re\u000c\u00df\u00b8\u0090QJ\u001d<\u00be\u00f5w\u00af\u0004a\u0081\u00daw\u008c\u0018F\u00dc?`\u00f1%\u00ab\u00d6\u001d\u008f\u00d6#\u0088\u00ecB\u0083;6\u00ed\u00fa\u00a7\u009a\u0018Q\u00d2\u00fe\u0084\u00ae}]7\u00bd\u00e9\u00bd\u00a2\\\u0014\u001b\u00ce\u00ba\u0087uy\u00053\u00c6\u00e4i^_\u0010\u00cb\u00c9b\u0083eu\u00db/\u0088\u00e01Z\u00de\u000c\u00c3\u00c5y\u00bf\u00eaq\u0097*H\u009c\u00e3V\u00b7\u000fD\u00c1\u00f1\u00bb\u00ael\u001b&\u0011\u0098\u00a5Q`\u000b\u001d\u00fd\u00ae\u00b6nh\u001a\"\u00df\u009b|M(\u0007\u00df\u007f\u00b3\u00c9\u00e3\u0013\u0004]q\u00a6\u00f5\u00f0):V\u0083\u008f\u00cd \u0017r`\u0081\u00aa&\u00f4m=\u00de\u0087\u0085\u00d1:\u001a\u0091d\u00d4\u00aeb\u00f7\u00adA\u00ce\u008bN\u00d4\u00aa\u001e\u00efh\u0014\u00b1\u00b9\u00fb\u00f2E\u0006\u008fI\u00d8\u00fa\"hlX\u00b5\u00ed\u00fffI\\\u0092\u008b\u00dc>&mo\u00d4\u00b9\u008a\u0003eL\u0094\u0096\u00cf\u00e0`)\u00b8s\u00d7\u00bd\u0006\u0006\u00bdP\u0094\u009a\u0012\u00e3\u00a2-\u00e3w\u0012\u00c1]\n\u00f9T)\u009eP\u00e7\u00ff1/{\\\u00ee\u00d1X\u0081\u0082f\u00cc\u00137\u0097aK\u00ab4\u0012\u00ed\\B\u0086\u0010\u00f1\u00e3;De\u000f\u00f0\u0087F\u00aa\u009c(\u00d2~\u008c\u000e:\\h\u00d8\u00de\u008d\u0008m\u00be@d\u00c4*\u00e0"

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
    sput-object v1, Lo/dy/q;->a:[C

    .line 27
    .line 28
    const-wide v0, -0x123135b7dfbaa71cL    # -8.695185026191387E220

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/dy/q;->b:J

    .line 34
    .line 35
    return-void
.end method

.method private static e(Lo/dy/n;)[B
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p0, v2, v3

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, -0x454c5f2f

    .line 17
    .line 18
    .line 19
    const v6, 0x454c5f40

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lo/dy/i;

    .line 27
    .line 28
    invoke-virtual {v2}, Lo/dy/i;->h()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo/dy/n;->p()Lo/dy/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lo/dy/c;->c()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, v2, v3

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v5, 0x5e83924e

    .line 55
    .line 56
    .line 57
    const v6, -0x5e839243

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lo/dl/a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lo/dl/b;->c()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lo/dy/n;->j0()Lo/dl/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lo/dl/b;->c()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lo/dy/n;->y()Lo/dy/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lo/dl/b;->c()[B

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    new-array v2, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p0, v2, v3

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const v5, 0x404ef7ee

    .line 104
    .line 105
    .line 106
    const v6, -0x404ef7ec

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lo/dl/d;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    sget v2, Lo/dy/q;->d:I

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x31

    .line 120
    .line 121
    rem-int/lit16 v4, v2, 0x80

    .line 122
    .line 123
    sput v4, Lo/dy/q;->c:I

    .line 124
    .line 125
    rem-int/lit8 v2, v2, 0x2

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    new-array v2, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p0, v2, v3

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v5, v6, v4}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lo/dl/d;

    .line 142
    .line 143
    invoke-virtual {v2}, Lo/dl/d;->i()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    xor-int/2addr v2, v1

    .line 148
    if-eq v2, v1, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p0, v1, v3

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {v1, v5, v6, p0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lo/dl/d;

    .line 164
    .line 165
    invoke-virtual {p0}, Lo/dl/b;->c()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object p0, v0, v3

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {v0, v5, v6, p0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lo/dl/d;

    .line 186
    .line 187
    invoke-virtual {p0}, Lo/dl/d;->i()Z

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    throw p0

    .line 192
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lo/em/d;->c([B)[B

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget v0, Lo/dy/q;->d:I

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x3f

    .line 203
    .line 204
    rem-int/lit16 v1, v0, 0x80

    .line 205
    .line 206
    sput v1, Lo/dy/q;->c:I

    .line 207
    .line 208
    rem-int/lit8 v0, v0, 0x2

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const/16 v0, 0x4a

    .line 213
    .line 214
    div-int/2addr v0, v3

    .line 215
    :cond_4
    return-object p0
.end method

.method static f(ZLo/dy/n;)Lo/dt/a;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v4, -0xd05be3b

    .line 16
    .line 17
    .line 18
    const v5, 0xd05be3d

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v5, v0}, Lo/dy/e;->f([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lo/dy/n;->y()Lo/dy/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lo/dy/e;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lo/dy/b;->a([B)V

    .line 37
    .line 38
    .line 39
    xor-int/2addr p0, v1

    .line 40
    if-eq p0, v1, :cond_1

    .line 41
    .line 42
    const p0, -0xfffffe

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr p0, v0

    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    shr-int/lit8 v0, v0, 0x10

    .line 55
    .line 56
    rsub-int v0, v0, 0x628f

    .line 57
    .line 58
    int-to-char v0, v0

    .line 59
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v2, v4, v6

    .line 66
    .line 67
    rsub-int v2, v2, 0x4ab

    .line 68
    .line 69
    new-array v4, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, v0, v2, v4}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object p0, v4, v3

    .line 75
    .line 76
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    rsub-int/lit8 p0, p0, 0x1

    .line 88
    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    shr-int/lit8 v0, v0, 0x8

    .line 94
    .line 95
    const v2, 0x8659

    .line 96
    .line 97
    .line 98
    sub-int/2addr v2, v0

    .line 99
    int-to-char v0, v2

    .line 100
    const-string v2, ""

    .line 101
    .line 102
    const/16 v4, 0x30

    .line 103
    .line 104
    invoke-static {v2, v4, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    rsub-int v2, v2, 0x4ab

    .line 109
    .line 110
    new-array v4, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0, v0, v2, v4}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object p0, v4, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    invoke-virtual {p1}, Lo/dy/n;->b0()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v2, 0x4

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Lo/dl/b;

    .line 126
    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    shr-int/lit8 v4, v4, 0x8

    .line 132
    .line 133
    add-int/2addr v4, v2

    .line 134
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    shr-int/lit8 v5, v5, 0x10

    .line 139
    .line 140
    const v6, 0xe6e2

    .line 141
    .line 142
    .line 143
    sub-int/2addr v6, v5

    .line 144
    int-to-char v5, v6

    .line 145
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/lit16 v6, v6, 0x4ae

    .line 150
    .line 151
    new-array v7, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v4, v5, v6, v7}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aget-object v4, v7, v3

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1}, Lo/dy/n;->Z()[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v0, v4, v5}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 169
    .line 170
    .line 171
    sget v4, Lo/dy/q;->c:I

    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x75

    .line 174
    .line 175
    rem-int/lit16 v4, v4, 0x80

    .line 176
    .line 177
    sput v4, Lo/dy/q;->d:I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    new-instance v0, Lo/dl/b;

    .line 181
    .line 182
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-int/lit8 v4, v4, 0x10

    .line 187
    .line 188
    rsub-int/lit8 v4, v4, 0x4

    .line 189
    .line 190
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    add-int/lit16 v5, v5, 0x1e08

    .line 195
    .line 196
    int-to-char v5, v5

    .line 197
    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/lit16 v6, v6, 0x4a6

    .line 202
    .line 203
    new-array v7, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v4, v5, v6, v7}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aget-object v4, v7, v3

    .line 209
    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p1}, Lo/dy/n;->Z()[B

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v0, v4, v5}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 221
    .line 222
    .line 223
    :goto_3
    new-array v4, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object p1, v4, v3

    .line 226
    .line 227
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const v6, 0x404ef7ee

    .line 232
    .line 233
    .line 234
    const v7, -0x404ef7ec

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v6, v7, v5}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lo/dl/d;

    .line 242
    .line 243
    const/4 v5, 0x3

    .line 244
    const/4 v8, 0x2

    .line 245
    const v9, -0x5e839243

    .line 246
    .line 247
    .line 248
    const v10, 0x5e83924e

    .line 249
    .line 250
    .line 251
    if-eqz v4, :cond_4

    .line 252
    .line 253
    sget v4, Lo/dy/q;->c:I

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x2d

    .line 256
    .line 257
    rem-int/lit16 v11, v4, 0x80

    .line 258
    .line 259
    sput v11, Lo/dy/q;->d:I

    .line 260
    .line 261
    rem-int/2addr v4, v8

    .line 262
    if-eqz v4, :cond_3

    .line 263
    .line 264
    new-array v4, v1, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object p1, v4, v3

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-static {v4, v6, v7, v11}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lo/dl/d;

    .line 277
    .line 278
    invoke-virtual {v4}, Lo/dl/d;->i()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_4

    .line 283
    .line 284
    invoke-virtual {p1}, Lo/dy/n;->j0()Lo/dl/e;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lo/dl/b;->c()[B

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    new-array v11, v1, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object p1, v11, v3

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-static {v11, v10, v9, v12}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lo/dl/a;

    .line 305
    .line 306
    invoke-virtual {v9}, Lo/dl/b;->c()[B

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {p1}, Lo/dy/n;->y()Lo/dy/b;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v10}, Lo/dl/b;->c()[B

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v0}, Lo/dl/b;->c()[B

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-array v11, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object p1, v11, v3

    .line 325
    .line 326
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-static {v11, v6, v7, v12}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lo/dl/d;

    .line 335
    .line 336
    invoke-virtual {v6}, Lo/dl/b;->c()[B

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v7, 0x5

    .line 341
    new-array v7, v7, [[B

    .line 342
    .line 343
    aput-object v4, v7, v3

    .line 344
    .line 345
    aput-object v9, v7, v1

    .line 346
    .line 347
    aput-object v10, v7, v8

    .line 348
    .line 349
    aput-object v0, v7, v5

    .line 350
    .line 351
    aput-object v6, v7, v2

    .line 352
    .line 353
    invoke-static {p0, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    goto :goto_4

    .line 358
    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object p1, p0, v3

    .line 361
    .line 362
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p0, v6, v7, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lo/dl/d;

    .line 371
    .line 372
    invoke-virtual {p0}, Lo/dl/d;->i()Z

    .line 373
    .line 374
    .line 375
    const/4 p0, 0x0

    .line 376
    throw p0

    .line 377
    :cond_4
    invoke-virtual {p1}, Lo/dy/n;->j0()Lo/dl/e;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lo/dl/b;->c()[B

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-array v6, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object p1, v6, v3

    .line 388
    .line 389
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-static {v6, v10, v9, v7}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lo/dl/a;

    .line 398
    .line 399
    invoke-virtual {v6}, Lo/dl/b;->c()[B

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {p1}, Lo/dy/n;->y()Lo/dy/b;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Lo/dl/b;->c()[B

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v0}, Lo/dl/b;->c()[B

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-array v9, v2, [[B

    .line 416
    .line 417
    aput-object v4, v9, v3

    .line 418
    .line 419
    aput-object v6, v9, v1

    .line 420
    .line 421
    aput-object v7, v9, v8

    .line 422
    .line 423
    aput-object v0, v9, v5

    .line 424
    .line 425
    invoke-static {p0, v9}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    :goto_4
    new-instance v0, Lo/dt/a;

    .line 430
    .line 431
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lo/di/g;->d()[B

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {p0, v1}, Lo/ep/a;->e([B[B)[B

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p1}, Lo/ea/d;->B()Lo/ea/a;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    new-instance v1, Lo/dt/c;

    .line 447
    .line 448
    sget-object v3, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->ApplicationCryptogramReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 449
    .line 450
    invoke-direct {v1, v3, v2}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, p0, p1, v1}, Lo/dt/a;-><init>([BLo/ea/a;Lo/dt/c;)V

    .line 454
    .line 455
    .line 456
    return-object v0
.end method

.method private static g(Lo/dy/n;)[B
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    :try_start_0
    const-string v4, "java.security.SecureRandom"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sget v5, Lo/dy/q;->c:I

    .line 39
    .line 40
    add-int/2addr v5, v1

    .line 41
    rem-int/lit16 v5, v5, 0x80

    .line 42
    .line 43
    sput v5, Lo/dy/q;->d:I

    .line 44
    .line 45
    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v3, v5, v6

    .line 49
    .line 50
    const-class v7, Ljava/util/Random;

    .line 51
    .line 52
    const-string v8, "nextBytes"

    .line 53
    .line 54
    new-array v9, v1, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class v10, [B

    .line 57
    .line 58
    aput-object v10, v9, v6

    .line 59
    .line 60
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p0, v1, v6

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const v2, 0x5e83924e

    .line 82
    .line 83
    .line 84
    const v3, -0x5e839243

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v3, p0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo/dl/a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lo/dl/b;->e()[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget v0, Lo/dy/q;->d:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x3f

    .line 107
    .line 108
    rem-int/lit16 v1, v0, 0x80

    .line 109
    .line 110
    sput v1, Lo/dy/q;->c:I

    .line 111
    .line 112
    rem-int/lit8 v0, v0, 0x2

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const/16 v0, 0x4c

    .line 117
    .line 118
    div-int/2addr v0, v6

    .line 119
    :cond_1
    return-object p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    throw v0

    .line 128
    :cond_2
    throw p0
.end method

.method private static h(ZLo/dy/n;)Lo/dt/a;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lo/dy/q;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lo/dy/q;->d:I

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/dy/n;->y()Lo/dy/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lo/dy/n;->q()Lo/dy/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lo/dy/e;->d()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Lo/dy/b;->a([B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lo/dl/e;

    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const v6, 0x4a5bd333    # 3601612.8f

    .line 40
    .line 41
    .line 42
    const v7, -0x4a5bd32b    # -1.2232E-6f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6, v7, v5}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lo/fp/c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lo/fp/c;->h()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v1, v3}, Lo/dl/e;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lo/dl/a;

    .line 59
    .line 60
    invoke-direct {v3}, Lo/dl/a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lo/dl/a;->a()V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lo/dl/b;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    shr-int/lit8 v6, v6, 0x16

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    add-int/2addr v6, v7

    .line 76
    const/16 v8, 0x30

    .line 77
    .line 78
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/lit16 v9, v9, 0x1dd8

    .line 83
    .line 84
    int-to-char v9, v9

    .line 85
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    cmp-long v10, v10, v12

    .line 92
    .line 93
    add-int/lit16 v10, v10, 0x4a6

    .line 94
    .line 95
    new-array v11, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v6, v9, v10, v11}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v6, v11, v4

    .line 101
    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v0}, Lo/dy/n;->v()Lo/dw/b;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v0, v4, v9}, Lo/dy/q;->i(Lo/dy/n;ZLo/dw/b;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-direct {v5, v6, v9}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    const-string v10, ""

    .line 121
    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lo/ea/d;->E()Lo/fa/d;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lo/fa/o;

    .line 129
    .line 130
    new-array v14, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v11, v14, v4

    .line 133
    .line 134
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const v15, -0x53d9bc7b

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x3

    .line 142
    .line 143
    const v6, 0x53d9bc87

    .line 144
    .line 145
    .line 146
    invoke-static {v14, v15, v6, v11}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    sget v6, Lo/dy/q;->d:I

    .line 159
    .line 160
    add-int/lit8 v6, v6, 0x45

    .line 161
    .line 162
    rem-int/lit16 v6, v6, 0x80

    .line 163
    .line 164
    sput v6, Lo/dy/q;->c:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lo/dy/n;->s()Lo/dy/k;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v11, Lo/dy/k;->b:Lo/dy/k;

    .line 171
    .line 172
    if-ne v6, v11, :cond_2

    .line 173
    .line 174
    new-instance v6, Lo/dl/d;

    .line 175
    .line 176
    invoke-direct {v6}, Lo/dl/d;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lo/dl/d;->b()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    shr-int/lit8 v11, v11, 0x10

    .line 187
    .line 188
    rsub-int/lit8 v11, v11, 0x2

    .line 189
    .line 190
    invoke-static {v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    rsub-int v8, v8, 0x628e

    .line 195
    .line 196
    int-to-char v8, v8

    .line 197
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    shr-int/lit8 v10, v10, 0x10

    .line 202
    .line 203
    add-int/lit16 v10, v10, 0x4aa

    .line 204
    .line 205
    new-array v12, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v11, v8, v10, v12}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v8, v12, v4

    .line 211
    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v1}, Lo/dl/b;->c()[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v3}, Lo/dl/b;->c()[B

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0}, Lo/dy/n;->y()Lo/dy/b;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10}, Lo/dl/b;->c()[B

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v5}, Lo/dl/b;->c()[B

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v6}, Lo/dl/b;->c()[B

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v11, 0x5

    .line 243
    new-array v11, v11, [[B

    .line 244
    .line 245
    aput-object v1, v11, v4

    .line 246
    .line 247
    aput-object v3, v11, v2

    .line 248
    .line 249
    aput-object v10, v11, v9

    .line 250
    .line 251
    aput-object v5, v11, v16

    .line 252
    .line 253
    aput-object v6, v11, v7

    .line 254
    .line 255
    invoke-static {v8, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_1

    .line 260
    :cond_1
    const/16 v16, 0x3

    .line 261
    .line 262
    :cond_2
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    rsub-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    shr-int/lit8 v8, v8, 0x16

    .line 273
    .line 274
    add-int/lit16 v8, v8, 0x628f

    .line 275
    .line 276
    int-to-char v8, v8

    .line 277
    invoke-static {v10, v10, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    add-int/lit16 v10, v10, 0x4aa

    .line 282
    .line 283
    new-array v11, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v6, v8, v10, v11}, Lo/dy/q;->n(ICI[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aget-object v6, v11, v4

    .line 289
    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v1}, Lo/dl/b;->c()[B

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3}, Lo/dl/b;->c()[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0}, Lo/dy/n;->y()Lo/dy/b;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Lo/dl/b;->c()[B

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v5}, Lo/dl/b;->c()[B

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-array v7, v7, [[B

    .line 317
    .line 318
    aput-object v1, v7, v4

    .line 319
    .line 320
    aput-object v3, v7, v2

    .line 321
    .line 322
    aput-object v8, v7, v9

    .line 323
    .line 324
    aput-object v5, v7, v16

    .line 325
    .line 326
    invoke-static {v6, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget v2, Lo/dy/q;->d:I

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x6f

    .line 333
    .line 334
    rem-int/lit16 v2, v2, 0x80

    .line 335
    .line 336
    sput v2, Lo/dy/q;->c:I

    .line 337
    .line 338
    :goto_1
    new-instance v2, Lo/dt/a;

    .line 339
    .line 340
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lo/di/g;->d()[B

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v1, v3}, Lo/ep/a;->e([B[B)[B

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0}, Lo/dy/n;->v()Lo/dw/b;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lo/w/d;->b()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v2, v1, v0}, Lo/dt/a;-><init>([BLjava/util/List;)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_3
    new-instance v1, Lo/dt/a;

    .line 364
    .line 365
    invoke-virtual {v0}, Lo/ea/d;->I()Lo/di/h;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lo/dy/m;

    .line 370
    .line 371
    invoke-static {}, Lo/dy/m;->k()[B

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0}, Lo/dy/n;->v()Lo/dw/b;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lo/w/d;->b()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v1, v2, v0}, Lo/dt/a;-><init>([BLjava/util/List;)V

    .line 384
    .line 385
    .line 386
    return-object v1
.end method

.method private static i(Lo/dy/n;ZLo/dw/b;)[B
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/de/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ea/d;->z()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lo/dy/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lo/dy/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lo/dw/g;->c()Lo/g/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lo/dy/q;->b(Lo/dy/n;)Lo/dy/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lo/dh/e;->k:Lo/dh/e;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    new-array v2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aput-object p0, v2, v7

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v8, 0x4a5bd333    # 3601612.8f

    .line 36
    .line 37
    .line 38
    const v9, -0x4a5bd32b    # -1.2232E-6f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v8, v9, v6}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lo/fp/c;

    .line 46
    .line 47
    invoke-virtual {v2}, Lo/fp/e;->e()S

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move v2, p1

    .line 52
    invoke-static/range {v0 .. v6}, Lo/dh/a;->c(Lo/de/b;Lo/dh/c;ZLo/g/f;Lo/dm/e;Lo/dh/e;I)Lo/dh/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array v0, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v0, v7

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const v2, -0x772018fd

    .line 65
    .line 66
    .line 67
    const v3, 0x772018fd

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lo/dh/d$a;

    .line 75
    .line 76
    sget-object v1, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 77
    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    sget p0, Lo/dy/q;->c:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x67

    .line 83
    .line 84
    rem-int/lit16 p0, p0, 0x80

    .line 85
    .line 86
    sput p0, Lo/dy/q;->d:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lo/dh/d;->e()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    new-array p2, p2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, p2, v7

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p2, v2, v3, p1}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lo/dh/d$a;

    .line 106
    .line 107
    sget-object p2, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    sget p1, Lo/dy/q;->d:I

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x27

    .line 115
    .line 116
    rem-int/lit16 p2, p1, 0x80

    .line 117
    .line 118
    sput p2, Lo/dy/q;->c:I

    .line 119
    .line 120
    rem-int/lit8 p1, p1, 0x2

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lo/en/g;->a()Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lo/ea/d;->X()V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x41

    .line 131
    .line 132
    div-int/2addr p0, v7

    .line 133
    return-object v0

    .line 134
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lo/ea/d;->X()V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v1, Lo/dy/n;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Lo/dw/b;

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Lo/de/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo/ea/d;->z()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {v5, v6}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lo/dy/d;

    .line 21
    .line 22
    invoke-direct {v6}, Lo/dy/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lo/dw/g;->c()Lo/g/f;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v3}, Lo/dw/b;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v10, Lo/dh/e;->l:Lo/dh/e;

    .line 34
    .line 35
    invoke-static {v1}, Lo/dy/q;->g(Lo/dy/n;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-static {v1}, Lo/dy/q;->b(Lo/dy/n;)Lo/dy/a;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-static {v1}, Lo/dy/q;->e(Lo/dy/n;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    long-to-int v7, v14

    .line 56
    const v14, -0xf335bff

    .line 57
    .line 58
    .line 59
    const v15, 0xf335bff

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v14, v15, v7}, Lo/dy/q;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v14, v3

    .line 67
    check-cast v14, [B

    .line 68
    .line 69
    invoke-virtual {v1}, Lo/ea/d;->E()Lo/fa/d;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lo/fa/o;

    .line 74
    .line 75
    invoke-virtual {v3}, Lo/fa/d;->k()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    new-array v3, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v1, v3, v0

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    move/from16 v17, v0

    .line 88
    .line 89
    const v0, 0x4a5bd333    # 3601612.8f

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x0

    .line 93
    .line 94
    const v4, -0x4a5bd32b    # -1.2232E-6f

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-static {v3, v0, v4, v7}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lo/fp/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Lo/fp/e;->e()S

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-static/range {v5 .. v16}, Lo/dh/a;->c(Lo/de/b;Lo/dh/c;ZLo/g/f;[BLo/dh/e;[BLo/dm/e;[B[BII)Lo/dh/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v3, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v0, v3, v17

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const v5, -0x772018fd

    .line 121
    .line 122
    .line 123
    const v6, 0x772018fd

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5, v6, v4}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lo/dh/d$a;

    .line 131
    .line 132
    sget-object v4, Lo/dh/d$a;->b:Lo/dh/d$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    if-ne v3, v4, :cond_2

    .line 135
    .line 136
    sget v1, Lo/dy/q;->c:I

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x7b

    .line 139
    .line 140
    rem-int/lit16 v1, v1, 0x80

    .line 141
    .line 142
    sput v1, Lo/dy/q;->d:I

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v0}, Lo/dh/d;->e()[B

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    sget v1, Lo/dy/q;->c:I

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x73

    .line 151
    .line 152
    rem-int/lit16 v2, v1, 0x80

    .line 153
    .line 154
    sput v2, Lo/dy/q;->d:I

    .line 155
    .line 156
    rem-int/lit8 v1, v1, 0x2

    .line 157
    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_1
    throw p0

    .line 162
    :cond_2
    :try_start_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v0, v2, v17

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v2, v5, v6, v0}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lo/dh/d$a;

    .line 175
    .line 176
    sget-object v2, Lo/dh/d$a;->a:Lo/dh/d$a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    .line 178
    if-ne v0, v2, :cond_4

    .line 179
    .line 180
    sget v0, Lo/dy/q;->c:I

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x4f

    .line 183
    .line 184
    rem-int/lit16 v2, v0, 0x80

    .line 185
    .line 186
    sput v2, Lo/dy/q;->d:I

    .line 187
    .line 188
    rem-int/lit8 v0, v0, 0x2

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lo/ea/d;->X()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x49

    .line 199
    .line 200
    :try_start_5
    div-int/lit8 v0, v0, 0x0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    .line 202
    return-object p0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    throw v0

    .line 205
    :cond_3
    :try_start_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lo/ea/d;->X()V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :catch_0
    const/16 p0, 0x0

    .line 217
    .line 218
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 219
    .line 220
    .line 221
    return-object p0
.end method

.method private static k(ZLo/dy/n;Lo/dw/b;)Lo/dt/a;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/dz/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/dz/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo/ea/d;->z()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lo/ea/d;->D()Lo/dj/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2}, Lo/dw/g;->c()Lo/g/f;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object p2, v4, v5

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const v7, -0x3047f88c

    .line 29
    .line 30
    .line 31
    const v8, 0x3047f88c

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v7, v8, v6}, Lo/dw/g;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Date;

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/ea/d;->B()Lo/ea/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v0, v1, v2, v4, v6}, Lo/dz/d;->d(Landroid/content/Context;Lo/do/e;Lo/g/f;Ljava/util/Date;Lo/ea/a;)Lo/dz/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lo/dz/c;->a()Lo/dz/c$d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lo/dz/c$d;->e:Lo/dz/c$d;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    sget p0, Lo/dy/q;->c:I

    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x4d

    .line 63
    .line 64
    rem-int/lit16 p0, p0, 0x80

    .line 65
    .line 66
    sput p0, Lo/dy/q;->d:I

    .line 67
    .line 68
    invoke-virtual {p2}, Lo/dw/g;->c()Lo/g/f;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lo/g/f;->j()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    xor-int/2addr p0, v3

    .line 77
    if-eq p0, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-array p1, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, p1, v5

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const p2, -0x2599f97e    # -1.61866E16f

    .line 93
    .line 94
    .line 95
    const v1, 0x2599f97e

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v1, p0}, Lo/dy/e;->f([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v0}, Lo/dz/c;->e()[B

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_2
    invoke-virtual {v0}, Lo/dz/c;->a()Lo/dz/c$d;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v1, Lo/dz/c$d;->a:Lo/dz/c$d;

    .line 110
    .line 111
    if-ne p2, v1, :cond_7

    .line 112
    .line 113
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-array v2, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v0, v2, v5

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const v5, 0x6d69ec5f

    .line 131
    .line 132
    .line 133
    const v6, -0x6d69ec5f

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5, v6, v0}, Lo/dz/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    xor-int/2addr v2, v3

    .line 151
    if-eq v2, v3, :cond_5

    .line 152
    .line 153
    sget v2, Lo/dy/q;->d:I

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x7b

    .line 156
    .line 157
    rem-int/lit16 v5, v2, 0x80

    .line 158
    .line 159
    sput v5, Lo/dy/q;->c:I

    .line 160
    .line 161
    rem-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lo/g/i;

    .line 170
    .line 171
    invoke-virtual {v1}, Lo/g/a;->c()Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lo/g/f;

    .line 180
    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lo/g/i;

    .line 196
    .line 197
    invoke-virtual {v1}, Lo/g/a;->c()Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lo/g/f;

    .line 206
    .line 207
    throw v4

    .line 208
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lo/en/g;->a()Z

    .line 215
    .line 216
    .line 217
    new-instance p0, Lo/dt/a;

    .line 218
    .line 219
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lo/di/g;->g()[B

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object p2, Lo/do/d;->q:Lo/do/d;

    .line 227
    .line 228
    invoke-direct {p0, p1, p2}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_6
    invoke-static {p0, p1}, Lo/dy/q;->h(ZLo/dy/n;)Lo/dt/a;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_7
    new-instance p0, Lo/dt/a;

    .line 238
    .line 239
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lo/di/g;->g()[B

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object p2, Lo/do/d;->q:Lo/do/d;

    .line 247
    .line 248
    invoke-direct {p0, p1, p2}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 249
    .line 250
    .line 251
    return-object p0
.end method

.method static l(ZLo/dy/n;Z)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/q;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/q;->c:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const v3, -0x7c4cf724

    .line 13
    .line 14
    .line 15
    const v4, 0x7c4cf729

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v0, v5

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v0, v4, v3, v6}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo/dw/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo/dw/g;->c()Lo/g/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lo/ea/d;->a(Lo/g/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lo/ea/d;->K()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo/fa/o;

    .line 50
    .line 51
    new-array v6, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v6, v5

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v6, v4, v3, v7}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lo/dw/b;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    move p2, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p1, v0, v5

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v0, v4, v3, v6}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lo/dw/b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lo/dw/g;->c()Lo/g/f;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lo/ea/d;->a(Lo/g/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lo/ea/d;->K()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lo/fa/o;

    .line 99
    .line 100
    new-array v6, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, v6, v5

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v6, v4, v3, v7}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lo/dw/b;

    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    :goto_2
    new-array p2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v0, p2, v5

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const v8, 0x299cb59e

    .line 125
    .line 126
    .line 127
    const v9, -0x299cb59a

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v8, v9, v7}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    sget p2, Lo/dy/q;->d:I

    .line 143
    .line 144
    add-int/lit8 p2, p2, 0x67

    .line 145
    .line 146
    rem-int/lit16 v7, p2, 0x80

    .line 147
    .line 148
    sput v7, Lo/dy/q;->c:I

    .line 149
    .line 150
    rem-int/2addr p2, v1

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lo/dy/e;->g()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {p1}, Lo/dy/n;->q()Lo/dy/e;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lo/dy/e;->g()V

    .line 166
    .line 167
    .line 168
    move p2, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :goto_3
    invoke-virtual {v0}, Lo/fa/o;->X()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v7, 0x0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v6}, Lo/dw/g;->c()Lo/g/f;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    sget v0, Lo/dy/q;->d:I

    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x75

    .line 190
    .line 191
    rem-int/lit16 v8, v0, 0x80

    .line 192
    .line 193
    sput v8, Lo/dy/q;->c:I

    .line 194
    .line 195
    rem-int/2addr v0, v1

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6}, Lo/dw/g;->c()Lo/g/f;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lo/g/f;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    invoke-static {p1, v6}, Lo/dy/q;->m(Lo/dy/n;Lo/dw/b;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    return v5

    .line 215
    :cond_5
    invoke-virtual {p1}, Lo/dy/n;->y()Lo/dy/b;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8, v0}, Lo/dy/b;->c([B)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual {v6}, Lo/dw/g;->c()Lo/g/f;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lo/g/f;->j()Z

    .line 228
    .line 229
    .line 230
    throw v7

    .line 231
    :cond_7
    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-array v8, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object p1, v8, v5

    .line 238
    .line 239
    aput-object v0, v8, v2

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const v9, 0x50ffbc76

    .line 246
    .line 247
    .line 248
    const v10, -0x50ffbc75

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v9, v10, v0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v0, Lo/dl/a;

    .line 255
    .line 256
    invoke-direct {v0}, Lo/dl/a;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lo/dy/n;->n(Lo/dl/a;)V

    .line 260
    .line 261
    .line 262
    new-array v0, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object p1, v0, v5

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const v9, 0x5e83924e

    .line 271
    .line 272
    .line 273
    const v10, -0x5e839243

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v9, v10, v8}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lo/dl/a;

    .line 281
    .line 282
    invoke-virtual {v0}, Lo/dl/a;->b()V

    .line 283
    .line 284
    .line 285
    if-eqz p0, :cond_b

    .line 286
    .line 287
    sget p0, Lo/dy/q;->d:I

    .line 288
    .line 289
    add-int/lit8 p0, p0, 0x15

    .line 290
    .line 291
    rem-int/lit16 v0, p0, 0x80

    .line 292
    .line 293
    sput v0, Lo/dy/q;->c:I

    .line 294
    .line 295
    rem-int/2addr p0, v1

    .line 296
    const v0, 0x53d9bc87

    .line 297
    .line 298
    .line 299
    const v8, -0x53d9bc7b

    .line 300
    .line 301
    .line 302
    if-nez p0, :cond_a

    .line 303
    .line 304
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lo/fa/o;

    .line 309
    .line 310
    new-array v7, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object p0, v7, v5

    .line 313
    .line 314
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-static {v7, v8, v0, p0}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_b

    .line 329
    .line 330
    invoke-virtual {p1}, Lo/dy/n;->s()Lo/dy/k;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    sget-object v0, Lo/dy/k;->b:Lo/dy/k;

    .line 335
    .line 336
    if-ne p0, v0, :cond_b

    .line 337
    .line 338
    new-instance p0, Lo/dl/d;

    .line 339
    .line 340
    invoke-direct {p0}, Lo/dl/d;-><init>()V

    .line 341
    .line 342
    .line 343
    new-array v0, v2, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object p1, v0, v5

    .line 346
    .line 347
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-static {v0, v4, v3, v7}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lo/dw/b;

    .line 356
    .line 357
    invoke-virtual {v0}, Lo/dw/g;->c()Lo/g/f;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    new-array v0, v2, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object p1, v0, v5

    .line 366
    .line 367
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v0, v4, v3, v7}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lo/dw/b;

    .line 376
    .line 377
    invoke-virtual {v0}, Lo/dw/g;->c()Lo/g/f;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lo/g/f;->j()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_9

    .line 386
    .line 387
    sget v0, Lo/dy/q;->c:I

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0x29

    .line 390
    .line 391
    rem-int/lit16 v3, v0, 0x80

    .line 392
    .line 393
    sput v3, Lo/dy/q;->d:I

    .line 394
    .line 395
    rem-int/2addr v0, v1

    .line 396
    if-nez v0, :cond_8

    .line 397
    .line 398
    invoke-virtual {p0}, Lo/dl/d;->h()V

    .line 399
    .line 400
    .line 401
    const/16 v0, 0x1a

    .line 402
    .line 403
    div-int/2addr v0, v5

    .line 404
    goto :goto_5

    .line 405
    :cond_8
    invoke-virtual {p0}, Lo/dl/d;->h()V

    .line 406
    .line 407
    .line 408
    :cond_9
    :goto_5
    new-array v0, v1, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object p1, v0, v5

    .line 411
    .line 412
    aput-object p0, v0, v2

    .line 413
    .line 414
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    const v3, -0x503e6e4d

    .line 419
    .line 420
    .line 421
    const v4, 0x503e6e57

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v3, v4, p0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_a
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lo/fa/o;

    .line 433
    .line 434
    new-array p1, v2, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object p0, p1, v5

    .line 437
    .line 438
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    invoke-static {p1, v8, v0, p0}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    throw v7

    .line 452
    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    .line 453
    .line 454
    new-array p0, v1, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object p1, p0, v5

    .line 457
    .line 458
    aput-object v6, p0, v2

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    long-to-int p2, v3

    .line 465
    const v0, 0x3f557332

    .line 466
    .line 467
    .line 468
    const v3, -0x3f557331

    .line 469
    .line 470
    .line 471
    invoke-static {p0, v0, v3, p2}, Lo/dy/q;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, [B

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_c
    invoke-static {p1, v2, v6}, Lo/dy/q;->i(Lo/dy/n;ZLo/dw/b;)[B

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    :goto_7
    if-nez p0, :cond_d

    .line 483
    .line 484
    sget p0, Lo/dy/q;->d:I

    .line 485
    .line 486
    add-int/lit8 p0, p0, 0xf

    .line 487
    .line 488
    rem-int/lit16 p0, p0, 0x80

    .line 489
    .line 490
    sput p0, Lo/dy/q;->c:I

    .line 491
    .line 492
    return v5

    .line 493
    :cond_d
    new-array p2, v1, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object p1, p2, v5

    .line 496
    .line 497
    aput-object p0, p2, v2

    .line 498
    .line 499
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    const p1, 0x5a7ca1c6

    .line 504
    .line 505
    .line 506
    const v0, -0x5a7ca1ba

    .line 507
    .line 508
    .line 509
    invoke-static {p2, p1, v0, p0}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    return v2
.end method

.method private static m(Lo/dy/n;Lo/dw/b;)[B
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/de/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ea/d;->z()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lo/dy/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lo/dy/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lo/dw/g;->c()Lo/g/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lo/dw/b;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lo/dy/q;->b(Lo/dy/n;)Lo/dy/a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lo/dh/e;->m:Lo/dh/e;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    new-array v2, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object p0, v2, v8

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const v9, 0x4a5bd333    # 3601612.8f

    .line 40
    .line 41
    .line 42
    const v10, -0x4a5bd32b    # -1.2232E-6f

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v9, v10, v7}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lo/fp/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lo/fp/e;->e()S

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static/range {v0 .. v7}, Lo/dh/a;->c(Lo/de/b;Lo/dh/c;ZLo/g/f;[BLo/dm/e;Lo/dh/e;I)Lo/dh/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v0, v1, v8

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const v3, -0x772018fd

    .line 69
    .line 70
    .line 71
    const v4, 0x772018fd

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v4, v2}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lo/dh/d$a;

    .line 79
    .line 80
    sget-object v2, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 81
    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lo/dh/d;->e()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, p1, v8

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {p1, v3, v4, v0}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lo/dh/d$a;

    .line 102
    .line 103
    sget-object v0, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-ne p1, v0, :cond_2

    .line 107
    .line 108
    sget p1, Lo/dy/q;->d:I

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x59

    .line 111
    .line 112
    rem-int/lit16 p1, p1, 0x80

    .line 113
    .line 114
    sput p1, Lo/dy/q;->c:I

    .line 115
    .line 116
    invoke-static {}, Lo/en/g;->a()Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lo/ea/d;->X()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 124
    .line 125
    .line 126
    sget p0, Lo/dy/q;->d:I

    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x65

    .line 129
    .line 130
    rem-int/lit16 p1, p0, 0x80

    .line 131
    .line 132
    sput p1, Lo/dy/q;->c:I

    .line 133
    .line 134
    rem-int/lit8 p0, p0, 0x2

    .line 135
    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    throw v1
.end method

.method private static n(ICI[Ljava/lang/Object;)V
    .locals 29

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
    const-string v11, ""

    .line 37
    .line 38
    const-class v15, Ljava/lang/Object;

    .line 39
    .line 40
    const v16, 0x9155

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const v17, 0x9154

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-ge v7, v0, :cond_8

    .line 49
    .line 50
    sget v18, Lo/dy/q;->e:I

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    add-int/lit8 v12, v18, 0x39

    .line 55
    .line 56
    rem-int/lit16 v13, v12, 0x80

    .line 57
    .line 58
    sput v13, Lo/dy/q;->f:I

    .line 59
    .line 60
    rem-int/2addr v12, v8

    .line 61
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/16 v18, 0x3

    .line 64
    .line 65
    const/16 v21, 0x30

    .line 66
    .line 67
    move/from16 v22, v8

    .line 68
    .line 69
    const-string v8, "b"

    .line 70
    .line 71
    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-nez v12, :cond_4

    .line 74
    .line 75
    sget-object v12, Lo/dy/q;->a:[C

    .line 76
    .line 77
    div-int v17, p2, v7

    .line 78
    .line 79
    aget-char v12, v12, v17

    .line 80
    .line 81
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-array v10, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v12, v10, v6

    .line 88
    .line 89
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    if-eqz v17, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    shr-int/lit8 v14, v17, 0x10

    .line 103
    .line 104
    int-to-char v14, v14

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    shr-int/lit8 v17, v17, 0x10

    .line 110
    .line 111
    add-int/lit8 v9, v17, 0xb

    .line 112
    .line 113
    invoke-static {v11, v11, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    add-int/lit8 v11, v11, 0x20

    .line 118
    .line 119
    invoke-static {v14, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Class;

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    new-array v14, v11, [Ljava/lang/Class;

    .line 127
    .line 128
    aput-object v23, v14, v6

    .line 129
    .line 130
    invoke-virtual {v9, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v12, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v8

    .line 138
    .line 139
    :goto_2
    move-object/from16 v8, v17

    .line 140
    .line 141
    check-cast v8, Ljava/lang/reflect/Method;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    iget v9, v4, Lo/d/m;->d:I

    .line 154
    .line 155
    int-to-long v9, v9

    .line 156
    sget-wide v25, Lo/dy/q;->b:J

    .line 157
    .line 158
    const/4 v11, 0x4

    .line 159
    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    aput-object v11, v14, v18

    .line 166
    .line 167
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    aput-object v11, v14, v22

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v24, 0x1

    .line 178
    .line 179
    aput-object v9, v14, v24

    .line 180
    .line 181
    aput-object v8, v14, v6

    .line 182
    .line 183
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_2

    .line 188
    .line 189
    move-object/from16 v26, v5

    .line 190
    .line 191
    move/from16 v25, v6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-char v8, v8

    .line 199
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    cmp-long v9, v9, v19

    .line 204
    .line 205
    rsub-int/lit8 v9, v9, 0xc

    .line 206
    .line 207
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    const-wide/16 v25, 0x0

    .line 212
    .line 213
    cmpl-double v10, v10, v25

    .line 214
    .line 215
    rsub-int v10, v10, 0x81

    .line 216
    .line 217
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/Class;

    .line 222
    .line 223
    int-to-byte v9, v6

    .line 224
    int-to-byte v10, v9

    .line 225
    add-int/lit8 v11, v10, -0x1

    .line 226
    .line 227
    int-to-byte v11, v11

    .line 228
    move-object/from16 v26, v5

    .line 229
    .line 230
    move/from16 v25, v6

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    new-array v5, v6, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v9, v10, v11, v5}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v5, v5, v25

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    const/4 v11, 0x4

    .line 243
    new-array v6, v11, [Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v13, v6, v25

    .line 246
    .line 247
    const/16 v24, 0x1

    .line 248
    .line 249
    aput-object v13, v6, v24

    .line 250
    .line 251
    aput-object v13, v6, v22

    .line 252
    .line 253
    aput-object v23, v6, v18

    .line 254
    .line 255
    invoke-virtual {v8, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v12, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual {v8, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    aput-wide v5, v26, v7

    .line 276
    .line 277
    move/from16 v5, v22

    .line 278
    .line 279
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v24, 0x1

    .line 282
    .line 283
    aput-object v4, v6, v24

    .line 284
    .line 285
    aput-object v4, v6, v25

    .line 286
    .line 287
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    add-int v5, v5, v16

    .line 299
    .line 300
    int-to-char v5, v5

    .line 301
    invoke-static/range {v25 .. v25}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    rsub-int/lit8 v7, v7, 0x11

    .line 306
    .line 307
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->alpha(I)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    rsub-int v8, v8, 0xe1

    .line 312
    .line 313
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Class;

    .line 318
    .line 319
    move/from16 v7, v25

    .line 320
    .line 321
    int-to-byte v8, v7

    .line 322
    add-int/lit8 v9, v8, 0x1

    .line 323
    .line 324
    int-to-byte v9, v9

    .line 325
    neg-int v10, v9

    .line 326
    int-to-byte v10, v10

    .line 327
    const/4 v11, 0x1

    .line 328
    new-array v13, v11, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v8, v9, v10, v13}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    aget-object v8, v13, v7

    .line 334
    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    new-array v9, v9, [Ljava/lang/Class;

    .line 339
    .line 340
    aput-object v15, v9, v7

    .line 341
    .line 342
    const/16 v24, 0x1

    .line 343
    .line 344
    aput-object v15, v9, v24

    .line 345
    .line 346
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    .line 358
    .line 359
    :goto_5
    move-object/from16 v5, v26

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_4
    move-object/from16 v26, v5

    .line 365
    .line 366
    sget-object v5, Lo/dy/q;->a:[C

    .line 367
    .line 368
    add-int v6, p2, v7

    .line 369
    .line 370
    aget-char v5, v5, v6

    .line 371
    .line 372
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/4 v6, 0x1

    .line 377
    new-array v9, v6, [Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    aput-object v5, v9, v6

    .line 381
    .line 382
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_5

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_5
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    int-to-char v10, v10

    .line 396
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    rsub-int/lit8 v12, v12, 0xb

    .line 401
    .line 402
    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    cmpl-float v14, v14, v16

    .line 409
    .line 410
    rsub-int/lit8 v14, v14, 0x20

    .line 411
    .line 412
    invoke-static {v10, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Ljava/lang/Class;

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    new-array v14, v12, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v23, v14, v6

    .line 422
    .line 423
    invoke-virtual {v10, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Ljava/lang/Long;

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    .line 441
    .line 442
    iget v6, v4, Lo/d/m;->d:I

    .line 443
    .line 444
    int-to-long v9, v6

    .line 445
    sget-wide v27, Lo/dy/q;->b:J

    .line 446
    .line 447
    const/4 v6, 0x4

    .line 448
    :try_start_4
    new-array v12, v6, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    aput-object v6, v12, v18

    .line 455
    .line 456
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v22, 0x2

    .line 461
    .line 462
    aput-object v6, v12, v22

    .line 463
    .line 464
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const/16 v24, 0x1

    .line 469
    .line 470
    aput-object v6, v12, v24

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    aput-object v8, v12, v6

    .line 474
    .line 475
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-eqz v8, :cond_6

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_6
    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    int-to-char v8, v8

    .line 487
    invoke-static/range {v21 .. v21}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    add-int/lit8 v9, v9, -0x25

    .line 492
    .line 493
    move/from16 v10, v21

    .line 494
    .line 495
    invoke-static {v11, v10, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    add-int/lit16 v10, v10, 0x82

    .line 500
    .line 501
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Ljava/lang/Class;

    .line 506
    .line 507
    int-to-byte v9, v6

    .line 508
    int-to-byte v10, v9

    .line 509
    add-int/lit8 v11, v10, -0x1

    .line 510
    .line 511
    int-to-byte v11, v11

    .line 512
    move/from16 v25, v6

    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    new-array v6, v14, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v9, v10, v11, v6}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    aget-object v6, v6, v25

    .line 521
    .line 522
    check-cast v6, Ljava/lang/String;

    .line 523
    .line 524
    const/4 v11, 0x4

    .line 525
    new-array v9, v11, [Ljava/lang/Class;

    .line 526
    .line 527
    aput-object v13, v9, v25

    .line 528
    .line 529
    const/16 v24, 0x1

    .line 530
    .line 531
    aput-object v13, v9, v24

    .line 532
    .line 533
    const/16 v22, 0x2

    .line 534
    .line 535
    aput-object v13, v9, v22

    .line 536
    .line 537
    aput-object v23, v9, v18

    .line 538
    .line 539
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-virtual {v8, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljava/lang/Long;

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 559
    aput-wide v8, v26, v7

    .line 560
    .line 561
    const/4 v9, 0x2

    .line 562
    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 563
    .line 564
    const/16 v24, 0x1

    .line 565
    .line 566
    aput-object v4, v6, v24

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    aput-object v4, v6, v7

    .line 570
    .line 571
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-eqz v8, :cond_7

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 579
    .line 580
    .line 581
    move-result-wide v8

    .line 582
    cmp-long v8, v8, v19

    .line 583
    .line 584
    add-int v8, v8, v17

    .line 585
    .line 586
    int-to-char v8, v8

    .line 587
    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    add-int/lit8 v9, v9, 0x12

    .line 592
    .line 593
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    rsub-int v10, v10, 0xe1

    .line 598
    .line 599
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Ljava/lang/Class;

    .line 604
    .line 605
    int-to-byte v9, v7

    .line 606
    add-int/lit8 v10, v9, 0x1

    .line 607
    .line 608
    int-to-byte v10, v10

    .line 609
    neg-int v11, v10

    .line 610
    int-to-byte v11, v11

    .line 611
    const/4 v12, 0x1

    .line 612
    new-array v13, v12, [Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {v9, v10, v11, v13}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    aget-object v9, v13, v7

    .line 618
    .line 619
    check-cast v9, Ljava/lang/String;

    .line 620
    .line 621
    const/4 v10, 0x2

    .line 622
    new-array v10, v10, [Ljava/lang/Class;

    .line 623
    .line 624
    aput-object v15, v10, v7

    .line 625
    .line 626
    const/16 v24, 0x1

    .line 627
    .line 628
    aput-object v15, v10, v24

    .line 629
    .line 630
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 641
    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :cond_8
    move-object/from16 v26, v5

    .line 646
    .line 647
    const-wide/16 v19, 0x0

    .line 648
    .line 649
    new-array v1, v0, [C

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    iput v6, v4, Lo/d/m;->d:I

    .line 653
    .line 654
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 655
    .line 656
    if-ge v2, v0, :cond_d

    .line 657
    .line 658
    sget v5, Lo/dy/q;->f:I

    .line 659
    .line 660
    add-int/lit8 v5, v5, 0x53

    .line 661
    .line 662
    rem-int/lit16 v6, v5, 0x80

    .line 663
    .line 664
    sput v6, Lo/dy/q;->e:I

    .line 665
    .line 666
    const/4 v9, 0x2

    .line 667
    rem-int/2addr v5, v9

    .line 668
    if-eqz v5, :cond_a

    .line 669
    .line 670
    aget-wide v5, v26, v2

    .line 671
    .line 672
    long-to-int v5, v5

    .line 673
    int-to-char v5, v5

    .line 674
    aput-char v5, v1, v2

    .line 675
    .line 676
    :try_start_6
    new-array v2, v9, [Ljava/lang/Object;

    .line 677
    .line 678
    const/16 v24, 0x1

    .line 679
    .line 680
    aput-object v4, v2, v24

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    aput-object v4, v2, v25

    .line 685
    .line 686
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 687
    .line 688
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-eqz v6, :cond_9

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 696
    .line 697
    .line 698
    move-result-wide v6

    .line 699
    cmp-long v6, v6, v19

    .line 700
    .line 701
    add-int v6, v6, v17

    .line 702
    .line 703
    int-to-char v6, v6

    .line 704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 705
    .line 706
    .line 707
    move-result-wide v7

    .line 708
    cmp-long v7, v7, v19

    .line 709
    .line 710
    add-int/lit8 v7, v7, 0x10

    .line 711
    .line 712
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    const-wide/16 v12, -0x1

    .line 717
    .line 718
    cmp-long v8, v8, v12

    .line 719
    .line 720
    add-int/lit16 v8, v8, 0xe0

    .line 721
    .line 722
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Ljava/lang/Class;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    int-to-byte v8, v7

    .line 730
    add-int/lit8 v9, v8, 0x1

    .line 731
    .line 732
    int-to-byte v9, v9

    .line 733
    neg-int v10, v9

    .line 734
    int-to-byte v10, v10

    .line 735
    const/4 v12, 0x1

    .line 736
    new-array v13, v12, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v8, v9, v10, v13}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    aget-object v8, v13, v7

    .line 742
    .line 743
    check-cast v8, Ljava/lang/String;

    .line 744
    .line 745
    const/4 v9, 0x2

    .line 746
    new-array v10, v9, [Ljava/lang/Class;

    .line 747
    .line 748
    aput-object v15, v10, v7

    .line 749
    .line 750
    const/16 v24, 0x1

    .line 751
    .line 752
    aput-object v15, v10, v24

    .line 753
    .line 754
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 765
    .line 766
    .line 767
    const/16 v2, 0x2f

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    div-int/lit8 v2, v2, 0x0

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v9, 0x2

    .line 775
    const/16 v10, 0x30

    .line 776
    .line 777
    const/16 v24, 0x1

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_a
    aget-wide v5, v26, v2

    .line 781
    .line 782
    long-to-int v5, v5

    .line 783
    int-to-char v5, v5

    .line 784
    aput-char v5, v1, v2

    .line 785
    .line 786
    const/4 v9, 0x2

    .line 787
    :try_start_7
    new-array v2, v9, [Ljava/lang/Object;

    .line 788
    .line 789
    const/16 v24, 0x1

    .line 790
    .line 791
    aput-object v4, v2, v24

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    aput-object v4, v2, v25

    .line 796
    .line 797
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 798
    .line 799
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    if-eqz v6, :cond_b

    .line 804
    .line 805
    const/4 v9, 0x2

    .line 806
    const/16 v10, 0x30

    .line 807
    .line 808
    const/16 v24, 0x1

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_b
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    sub-int v8, v16, v6

    .line 816
    .line 817
    int-to-char v6, v8

    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    add-int/lit8 v8, v8, 0x11

    .line 824
    .line 825
    const/16 v10, 0x30

    .line 826
    .line 827
    invoke-static {v11, v10, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    add-int/lit16 v9, v9, 0xe2

    .line 832
    .line 833
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Ljava/lang/Class;

    .line 838
    .line 839
    int-to-byte v8, v7

    .line 840
    add-int/lit8 v9, v8, 0x1

    .line 841
    .line 842
    int-to-byte v9, v9

    .line 843
    neg-int v12, v9

    .line 844
    int-to-byte v12, v12

    .line 845
    const/4 v14, 0x1

    .line 846
    new-array v13, v14, [Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v8, v9, v12, v13}, Lo/dy/q;->o(ISB[Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    aget-object v8, v13, v7

    .line 852
    .line 853
    check-cast v8, Ljava/lang/String;

    .line 854
    .line 855
    const/4 v9, 0x2

    .line 856
    new-array v12, v9, [Ljava/lang/Class;

    .line 857
    .line 858
    aput-object v15, v12, v7

    .line 859
    .line 860
    const/16 v24, 0x1

    .line 861
    .line 862
    aput-object v15, v12, v24

    .line 863
    .line 864
    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 875
    .line 876
    .line 877
    :goto_c
    sget v2, Lo/dy/q;->e:I

    .line 878
    .line 879
    add-int/lit8 v2, v2, 0x17

    .line 880
    .line 881
    rem-int/lit16 v2, v2, 0x80

    .line 882
    .line 883
    sput v2, Lo/dy/q;->f:I

    .line 884
    .line 885
    goto/16 :goto_9

    .line 886
    .line 887
    :catchall_0
    move-exception v0

    .line 888
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v1, :cond_c

    .line 893
    .line 894
    throw v1

    .line 895
    :cond_c
    throw v0

    .line 896
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 897
    .line 898
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 899
    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    aput-object v0, p3, v25

    .line 904
    .line 905
    return-void
.end method

.method private static o(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/dy/q;->g:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static p()V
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

    sput-object v0, Lo/dy/q;->g:[B

    const/16 v0, 0x77

    sput v0, Lo/dy/q;->h:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method
