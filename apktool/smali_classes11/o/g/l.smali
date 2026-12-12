.class public abstract Lo/g/l;
.super Lo/g/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Provider::",
        "Lo/t/a;",
        ">",
        "Lo/g/f;"
    }
.end annotation


# static fields
.field private static r:J

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


# instance fields
.field private final q:Lo/t/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TProvider;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/g/l;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/l;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/l;->v:I

    .line 9
    .line 10
    sput v0, Lo/g/l;->s:I

    .line 11
    .line 12
    sput v1, Lo/g/l;->t:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/l;->C()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/g/l;->t:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2f

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/g/l;->s:I

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Lo/g/i;Lo/t/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/g/i;",
            "TProvider;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/g/f;-><init>(Lo/g/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/g/l;->q:Lo/t/a;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic A([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/g/l;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    aget-object p0, p0, v5

    .line 22
    .line 23
    check-cast p0, Lo/bd/b;

    .line 24
    .line 25
    sget v5, Lo/g/l;->s:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x2b

    .line 28
    .line 29
    rem-int/lit16 v6, v5, 0x80

    .line 30
    .line 31
    sput v6, Lo/g/l;->t:I

    .line 32
    .line 33
    rem-int/2addr v5, v3

    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    invoke-super {v1, v2, v4, p0}, Lo/g/f;->d(Landroid/content/Context;ZLo/bd/b;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-direct {v1, v2}, Lo/g/l;->B(Landroid/content/Context;)Lo/g/d;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lo/g/d;->b:Lo/g/d;

    .line 45
    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lo/g/f;->b(Lo/g/d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v4, Lo/g/d;->e:Lo/g/d;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lo/g/f;->b(Lo/g/d;)V

    .line 57
    .line 58
    .line 59
    sget v4, Lo/g/l;->s:I

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x35

    .line 62
    .line 63
    rem-int/lit16 v4, v4, 0x80

    .line 64
    .line 65
    sput v4, Lo/g/l;->t:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1, v5}, Lo/g/f;->b(Lo/g/d;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-direct {v1, v2}, Lo/g/l;->z(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    sget v2, Lo/g/l;->t:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x7

    .line 80
    .line 81
    rem-int/lit16 v4, v2, 0x80

    .line 82
    .line 83
    sput v4, Lo/g/l;->s:I

    .line 84
    .line 85
    rem-int/2addr v2, v3

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object v2, Lo/g/d;->e:Lo/g/d;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lo/g/f;->b(Lo/g/d;)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x4d

    .line 94
    .line 95
    div-int/2addr v1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object v0, Lo/g/d;->e:Lo/g/d;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lo/g/f;->b(Lo/g/d;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-super {v1, v2, v4, p0}, Lo/g/f;->d(Landroid/content/Context;ZLo/bd/b;)Z

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2}, Lo/g/l;->B(Landroid/content/Context;)Lo/g/d;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lo/g/d;->d:Lo/g/d;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    throw p0
.end method

.method private B(Landroid/content/Context;)Lo/g/d;
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/g/l;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/l;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lo/t/a;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lo/t/a;->e(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lo/g/l;->q:Lo/t/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lo/t/a;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lo/g/d;->b:Lo/g/d;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    .line 41
    .line 42
    sget v0, Lo/g/l;->t:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x33

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/g/l;->s:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p1, Lo/g/d;->a:Lo/g/d;

    .line 52
    .line 53
    sget v0, Lo/g/l;->s:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x53

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lo/g/l;->t:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p1, Lo/g/d;->d:Lo/g/d;

    .line 63
    .line 64
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lo/t/a;->a(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method static C()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x127e300093681d77L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/g/l;->r:J

    .line 7
    .line 8
    return-void
.end method

.method private static D(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/g/l;->u:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x35

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/g/l;->v:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/f;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    iput v6, v5, Lo/d/f;->d:I

    .line 51
    .line 52
    array-length v6, v4

    .line 53
    new-array v7, v6, [J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v5, Lo/d/f;->a:I

    .line 57
    .line 58
    sget v9, Lo/g/l;->v:I

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x23

    .line 61
    .line 62
    rem-int/lit16 v9, v9, 0x80

    .line 63
    .line 64
    sput v9, Lo/g/l;->u:I

    .line 65
    .line 66
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 67
    .line 68
    array-length v10, v4

    .line 69
    const/4 v11, 0x3

    .line 70
    const-class v14, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    if-ge v9, v10, :cond_5

    .line 74
    .line 75
    sget v10, Lo/g/l;->v:I

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x47

    .line 78
    .line 79
    rem-int/lit16 v10, v10, 0x80

    .line 80
    .line 81
    sput v10, Lo/g/l;->u:I

    .line 82
    .line 83
    aget-char v10, v4, v9

    .line 84
    .line 85
    const-wide/16 p0, 0x0

    .line 86
    .line 87
    :try_start_0
    new-array v12, v11, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v5, v12, v3

    .line 90
    .line 91
    aput-object v5, v12, v15

    .line 92
    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, v12, v8

    .line 98
    .line 99
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    move/from16 v17, v3

    .line 108
    .line 109
    move/from16 v18, v8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    rsub-int/lit8 v13, v13, -0x1

    .line 117
    .line 118
    int-to-char v13, v13

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    cmp-long v16, v16, p0

    .line 124
    .line 125
    move/from16 v17, v3

    .line 126
    .line 127
    add-int/lit8 v3, v16, 0xa

    .line 128
    .line 129
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    rsub-int v2, v2, 0x1dc

    .line 134
    .line 135
    invoke-static {v13, v3, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Class;

    .line 140
    .line 141
    int-to-byte v3, v8

    .line 142
    int-to-byte v13, v3

    .line 143
    move/from16 v18, v8

    .line 144
    .line 145
    int-to-byte v8, v13

    .line 146
    new-array v11, v15, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v3, v13, v8, v11}, Lo/g/l;->E(BII[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v3, v11, v18

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v8, 0x3

    .line 156
    new-array v11, v8, [Ljava/lang/Class;

    .line 157
    .line 158
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    aput-object v8, v11, v18

    .line 161
    .line 162
    aput-object v14, v11, v15

    .line 163
    .line 164
    aput-object v14, v11, v17

    .line 165
    .line 166
    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_3
    check-cast v13, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-virtual {v13, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    sget-wide v11, Lo/g/l;->r:J

    .line 187
    .line 188
    const-wide v20, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    xor-long v11, v11, v20

    .line 194
    .line 195
    xor-long/2addr v2, v11

    .line 196
    aput-wide v2, v7, v9

    .line 197
    .line 198
    move/from16 v2, v17

    .line 199
    .line 200
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v5, v3, v15

    .line 203
    .line 204
    aput-object v5, v3, v18

    .line 205
    .line 206
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    shr-int/lit8 v2, v2, 0x10

    .line 218
    .line 219
    add-int/lit16 v2, v2, 0x2e8d

    .line 220
    .line 221
    int-to-char v2, v2

    .line 222
    move/from16 v8, v18

    .line 223
    .line 224
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    rsub-int/lit8 v8, v9, 0xa

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    cmp-long v9, v11, p0

    .line 235
    .line 236
    rsub-int v9, v9, 0x171

    .line 237
    .line 238
    invoke-static {v2, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Class;

    .line 243
    .line 244
    sget v8, Lo/g/l;->x:I

    .line 245
    .line 246
    const/16 v19, 0x3

    .line 247
    .line 248
    and-int/lit8 v8, v8, 0x3

    .line 249
    .line 250
    int-to-byte v8, v8

    .line 251
    add-int/lit8 v9, v8, -0x1

    .line 252
    .line 253
    int-to-byte v9, v9

    .line 254
    int-to-byte v11, v9

    .line 255
    new-array v12, v15, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v8, v9, v11, v12}, Lo/g/l;->E(BII[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    aget-object v8, v12, v18

    .line 263
    .line 264
    check-cast v8, Ljava/lang/String;

    .line 265
    .line 266
    const/4 v9, 0x2

    .line 267
    new-array v11, v9, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v14, v11, v18

    .line 270
    .line 271
    aput-object v14, v11, v15

    .line 272
    .line 273
    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x2

    .line 288
    const/4 v8, 0x0

    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_5
    const-wide/16 p0, 0x0

    .line 292
    .line 293
    new-array v0, v6, [C

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    iput v8, v5, Lo/d/f;->a:I

    .line 297
    .line 298
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 299
    .line 300
    array-length v3, v4

    .line 301
    if-ge v2, v3, :cond_8

    .line 302
    .line 303
    aget-wide v8, v7, v2

    .line 304
    .line 305
    long-to-int v3, v8

    .line 306
    int-to-char v3, v3

    .line 307
    aput-char v3, v0, v2

    .line 308
    .line 309
    const/4 v2, 0x2

    .line 310
    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v5, v3, v15

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    aput-object v5, v3, v18

    .line 317
    .line 318
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_6

    .line 325
    .line 326
    const/16 v19, 0x3

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    shr-int/lit8 v6, v6, 0x10

    .line 334
    .line 335
    add-int/lit16 v6, v6, 0x2e8d

    .line 336
    .line 337
    int-to-char v6, v6

    .line 338
    const-string v8, ""

    .line 339
    .line 340
    const/16 v9, 0x30

    .line 341
    .line 342
    invoke-static {v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    add-int/lit8 v8, v8, 0xb

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    invoke-static/range {v18 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    cmp-long v9, v9, p0

    .line 355
    .line 356
    rsub-int v9, v9, 0x170

    .line 357
    .line 358
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ljava/lang/Class;

    .line 363
    .line 364
    sget v8, Lo/g/l;->x:I

    .line 365
    .line 366
    const/16 v19, 0x3

    .line 367
    .line 368
    and-int/lit8 v8, v8, 0x3

    .line 369
    .line 370
    int-to-byte v8, v8

    .line 371
    add-int/lit8 v9, v8, -0x1

    .line 372
    .line 373
    int-to-byte v9, v9

    .line 374
    int-to-byte v10, v9

    .line 375
    new-array v11, v15, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v8, v9, v10, v11}, Lo/g/l;->E(BII[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    aget-object v8, v11, v18

    .line 383
    .line 384
    check-cast v8, Ljava/lang/String;

    .line 385
    .line 386
    const/4 v9, 0x2

    .line 387
    new-array v10, v9, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v14, v10, v18

    .line 390
    .line 391
    aput-object v14, v10, v15

    .line 392
    .line 393
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_7

    .line 413
    .line 414
    throw v1

    .line 415
    :cond_7
    throw v0

    .line 416
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 419
    .line 420
    .line 421
    sget v0, Lo/g/l;->u:I

    .line 422
    .line 423
    add-int/lit8 v0, v0, 0xd

    .line 424
    .line 425
    rem-int/lit16 v2, v0, 0x80

    .line 426
    .line 427
    sput v2, Lo/g/l;->v:I

    .line 428
    .line 429
    const/16 v17, 0x2

    .line 430
    .line 431
    rem-int/lit8 v0, v0, 0x2

    .line 432
    .line 433
    if-eqz v0, :cond_9

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    aput-object v1, p2, v18

    .line 438
    .line 439
    return-void

    .line 440
    :cond_9
    const/16 v16, 0x0

    .line 441
    .line 442
    throw v16
.end method

.method private static E(BII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x78

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/g/l;->w:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move p0, p2

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    add-int/lit8 p1, p1, 0x1

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move-object v4, v1

    move v1, p1

    move p1, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v2

    move v2, v3

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/g/l;->A([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

    sput-object v0, Lo/g/l;->w:[B

    const/16 v0, 0x35

    sput v0, Lo/g/l;->x:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x72t
        -0x60t
        -0x72t
    .end array-data
.end method

.method private z(Landroid/content/Context;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/g/f;->g()Lo/g/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo/g/d;->b:Lo/g/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo/de/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo/g/f;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lo/de/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget p1, Lo/g/l;->t:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x9

    .line 32
    .line 33
    rem-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    sput p1, Lo/g/l;->s:I

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p1}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lo/g/l;->q:Lo/t/a;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lo/t/a;->e([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    sget p1, Lo/g/l;->t:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x11

    .line 53
    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/g/l;->s:I

    .line 57
    .line 58
    return v2

    .line 59
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    return v2
.end method


# virtual methods
.method final c(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-super {p0, p1}, Lo/g/f;->c(Landroid/content/Context;)V

    .line 14
    invoke-direct {p0, p1}, Lo/g/l;->z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    sget p1, Lo/g/l;->s:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/l;->t:I

    .line 16
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 17
    sget p1, Lo/g/l;->s:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/l;->t:I

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;ZLo/et/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/l;->t:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/l;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->c(Landroid/content/Context;ZLo/et/a;)V

    .line 3
    invoke-direct {p0, p1}, Lo/g/l;->B(Landroid/content/Context;)Lo/g/d;

    move-result-object p1

    .line 4
    sget-object p3, Lo/g/d;->b:Lo/g/d;

    const/16 v0, 0x31

    div-int/lit8 v0, v0, 0x0

    if-ne p1, p3, :cond_3

    goto :goto_1

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lo/g/f;->c(Landroid/content/Context;ZLo/et/a;)V

    .line 6
    invoke-direct {p0, p1}, Lo/g/l;->B(Landroid/content/Context;)Lo/g/d;

    move-result-object p1

    .line 7
    sget-object p3, Lo/g/d;->b:Lo/g/d;

    if-ne p1, p3, :cond_3

    :goto_1
    if-eqz p2, :cond_2

    .line 8
    sget p1, Lo/g/l;->s:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/l;->t:I

    .line 9
    sget-object p1, Lo/g/d;->b:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_2

    .line 10
    :cond_2
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 12
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final d(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-virtual {p0}, Lo/g/f;->g()Lo/g/d;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lo/g/l;->B(Landroid/content/Context;)Lo/g/d;

    move-result-object v1

    .line 3
    sget-object v2, Lo/g/d;->b:Lo/g/d;

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_1

    .line 4
    sget p2, Lo/g/l;->s:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/l;->t:I

    .line 5
    invoke-virtual {p0, v2}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object p2, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p2}, Lo/g/f;->b(Lo/g/d;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0, v1}, Lo/g/f;->b(Lo/g/d;)V

    .line 8
    :goto_1
    invoke-virtual {p0}, Lo/g/f;->g()Lo/g/d;

    move-result-object p2

    if-ne p2, v2, :cond_4

    .line 9
    sget p2, Lo/g/l;->s:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lo/g/l;->t:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_3

    const/16 p2, 0x62

    div-int/lit8 p2, p2, 0x0

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_3
    if-eq v0, v2, :cond_4

    .line 10
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    invoke-direct {p0, p1}, Lo/g/l;->z(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    .line 12
    sget p1, Lo/g/l;->t:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/l;->s:I

    .line 13
    sget-object p1, Lo/g/d;->e:Lo/g/d;

    invoke-virtual {p0, p1}, Lo/g/f;->b(Lo/g/d;)V

    .line 14
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final d(Landroid/content/Context;ZLo/bd/b;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x757aa83f

    const p3, 0x757aa83f

    invoke-static {v0, p2, p3, p1}, Lo/g/l;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final p()Lo/t/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TProvider;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/l;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/l;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x5b

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/g/l;->s:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method final x()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/g/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/l;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/l;->t:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lo/t/a;->e()V
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    sget v0, Lo/g/l;->s:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x49

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lo/g/l;->t:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Lo/g/c;

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    rsub-int v2, v2, 0x47ec

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v4, "\u8bcf\ucc28\u0406\u5c1d\u9475\uec61\u2449\u7cb5\ub4e1\u0c95\u4486\u9cf6\ud4da\u2cd3\u652c\ubd23\uf51b\u4d78\u8566"

    .line 44
    .line 45
    invoke-static {v4, v2, v3}, Lo/g/l;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v2, v3, v2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2, v0}, Lo/g/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method final y(Landroid/content/Context;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/g/c;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/l;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/l;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lo/t/a;->b(Landroid/content/Context;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    sget v0, Lo/g/l;->t:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1d

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/g/l;->s:I

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_1
    iget-object v0, p0, Lo/g/l;->q:Lo/t/a;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lo/t/a;->b(Landroid/content/Context;)[B
    :try_end_1
    .catch Lo/t/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :goto_1
    new-instance v0, Lo/g/c;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    const v2, 0xb26e

    .line 48
    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    const/4 v1, 0x1

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v3, "\u8bc8\u39a7\uef07\u9c87\u426b\uf7e9\ua553\u6b3b\u18ae\uce12\u73cb\u216f\ud6d8\u8450\u4a30\uffb9\uad0a\u52fda\ub5d2\u7b48"

    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lo/g/l;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, p1}, Lo/g/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
