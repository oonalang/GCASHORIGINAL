.class final Lo/aq/e$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/aq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/aq/e;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:I

.field private static s:Z

.field private static t:Z

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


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
    invoke-static {}, Lo/aq/e$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/aq/e$c;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/aq/e$c;->x:I

    .line 9
    .line 10
    sput v0, Lo/aq/e$c;->u:I

    .line 11
    .line 12
    sput v1, Lo/aq/e$c;->v:I

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/aq/e$c;->q:[C

    .line 22
    .line 23
    const v0, -0x71dfdcf7

    .line 24
    .line 25
    .line 26
    sput v0, Lo/aq/e$c;->r:I

    .line 27
    .line 28
    sput-boolean v1, Lo/aq/e$c;->s:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/aq/e$c;->t:Z

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x22ads
        0x22b2s
        0x22bcs
        0x22b9s
        0x22b5s
        0x22aas
        0x2282s
        0x22dfs
        0x22acs
        0x22b7s
        0x22ffs
        0x22c2s
        0x22c1s
        0x22f9s
        0x22fes
        0x22fcs
        0x22c0s
        0x22bbs
        0x22d2s
        0x22bfs
        0x22d6s
        0x22cds
        0x22bds
    .end array-data
.end method

.method constructor <init>(Lo/aq/e;)V
    .locals 1
    .param p1    # Lo/aq/e;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/aq/e$c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/bd/b;

    .line 10
    .line 11
    sget p0, Lo/aq/e$c;->v:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x49

    .line 14
    .line 15
    rem-int/lit16 v2, p0, 0x80

    .line 16
    .line 17
    sput v2, Lo/aq/e$c;->u:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo/aq/e;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lo/aq/e$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo/aq/e;

    .line 40
    .line 41
    iget-object v1, v1, Lo/aq/e;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0, v1}, Lo/aq/e$a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x32

    .line 47
    .line 48
    div-int/2addr p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lo/aq/e;

    .line 55
    .line 56
    invoke-virtual {p0}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lo/aq/e$a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lo/ac/a;->d()Lo/ac/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lo/aq/e;

    .line 67
    .line 68
    iget-object v0, v0, Lo/aq/e;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lo/aq/e$a;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method private static synthetic D([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/aq/e$c;

    .line 5
    .line 6
    new-instance v1, Lo/et/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    cmpl-float v2, v3, v2

    .line 17
    .line 18
    rsub-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string/jumbo v6, "\u0081\u0082"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v2, v5, v6, v4}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v4, v0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lo/aq/e;

    .line 43
    .line 44
    iget-object v4, v4, Lo/aq/e;->m:Lo/ev/k;

    .line 45
    .line 46
    invoke-virtual {v4}, Lo/ev/k;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v2, v2, 0x7f

    .line 58
    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v6, "\u0081\u0093\u0081\u0092\u0086\u0089"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v2, v5, v6, v4}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v2, v4, v0

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lo/aq/e;

    .line 80
    .line 81
    iget-object v4, v4, Lo/aq/e;->n:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x30

    .line 87
    .line 88
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/lit8 v2, v2, 0x4f

    .line 93
    .line 94
    new-array v4, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v6, "\u0089\u0086\u0095\u008a\u0089\u0094"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2, v5, v6, v4}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v2, v4, v0

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lo/aq/e;

    .line 115
    .line 116
    iget-object p0, p0, Lo/aq/e;->m:Lo/ev/k;

    .line 117
    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p0, v3, v0

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const v4, 0x29885f12

    .line 127
    .line 128
    .line 129
    const v5, -0x29885f10

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v5, p0}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 139
    .line 140
    .line 141
    sget p0, Lo/aq/e$c;->v:I

    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x3

    .line 144
    .line 145
    rem-int/lit16 v2, p0, 0x80

    .line 146
    .line 147
    sput v2, Lo/aq/e$c;->u:I

    .line 148
    .line 149
    rem-int/lit8 p0, p0, 0x2

    .line 150
    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    const/16 p0, 0x1f

    .line 154
    .line 155
    div-int/2addr p0, v0

    .line 156
    :cond_1
    return-object v1
.end method

.method private static E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v5, Lo/aq/e$c;->x:I

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x49

    .line 37
    .line 38
    rem-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    sput v5, Lo/aq/e$c;->w:I

    .line 41
    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/aq/e$c;->q:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/16 v10, 0x30

    .line 65
    .line 66
    const-string v12, ""

    .line 67
    .line 68
    const/4 v15, 0x1

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    sget v16, Lo/aq/e$c;->w:I

    .line 72
    .line 73
    const/16 p0, 0x2

    .line 74
    .line 75
    add-int/lit8 v13, v16, 0x23

    .line 76
    .line 77
    const/16 p3, 0x0

    .line 78
    .line 79
    rem-int/lit16 v14, v13, 0x80

    .line 80
    .line 81
    sput v14, Lo/aq/e$c;->x:I

    .line 82
    .line 83
    rem-int/lit8 v13, v13, 0x2

    .line 84
    .line 85
    if-nez v13, :cond_3

    .line 86
    .line 87
    array-length v13, v7

    .line 88
    new-array v14, v13, [C

    .line 89
    .line 90
    move-object/from16 v16, v14

    .line 91
    .line 92
    move v14, v13

    .line 93
    move v13, v15

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    array-length v13, v7

    .line 96
    new-array v14, v13, [C

    .line 97
    .line 98
    move-object/from16 v16, v14

    .line 99
    .line 100
    move v14, v13

    .line 101
    move/from16 v13, p3

    .line 102
    .line 103
    :goto_2
    if-ge v13, v14, :cond_5

    .line 104
    .line 105
    aget-char v17, v7, v13

    .line 106
    .line 107
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    new-array v11, v15, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v17, v11, p3

    .line 114
    .line 115
    move/from16 v17, v15

    .line 116
    .line 117
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    if-eqz v18, :cond_4

    .line 124
    .line 125
    move-object/from16 v21, v7

    .line 126
    .line 127
    move-object/from16 v22, v8

    .line 128
    .line 129
    move/from16 v23, v14

    .line 130
    .line 131
    move-object/from16 v7, v18

    .line 132
    .line 133
    move/from16 v18, v13

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    shr-int/lit8 v9, v18, 0x10

    .line 141
    .line 142
    int-to-char v9, v9

    .line 143
    invoke-static {v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    rsub-int/lit8 v10, v18, 0x12

    .line 148
    .line 149
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    move-object/from16 v21, v7

    .line 154
    .line 155
    shr-int/lit8 v7, v18, 0x8

    .line 156
    .line 157
    rsub-int v7, v7, 0x8c

    .line 158
    .line 159
    invoke-static {v9, v10, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/Class;

    .line 164
    .line 165
    const/4 v9, 0x3

    .line 166
    int-to-byte v10, v9

    .line 167
    add-int/lit8 v9, v10, -0x3

    .line 168
    .line 169
    int-to-byte v9, v9

    .line 170
    sget-object v18, Lo/aq/e$c;->y:[B

    .line 171
    .line 172
    move-object/from16 v22, v8

    .line 173
    .line 174
    aget-byte v8, v18, v17

    .line 175
    .line 176
    int-to-byte v8, v8

    .line 177
    move/from16 v18, v13

    .line 178
    .line 179
    move/from16 v23, v14

    .line 180
    .line 181
    move/from16 v13, v17

    .line 182
    .line 183
    new-array v14, v13, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v10, v9, v8, v14}, Lo/aq/e$c;->F(III[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v8, v14, p3

    .line 189
    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    new-array v9, v13, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v22, v9, p3

    .line 195
    .line 196
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v7, v16, v18

    .line 217
    .line 218
    add-int/lit8 v13, v18, 0x1

    .line 219
    .line 220
    move-object/from16 v7, v21

    .line 221
    .line 222
    move-object/from16 v8, v22

    .line 223
    .line 224
    move/from16 v14, v23

    .line 225
    .line 226
    const/16 v10, 0x30

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    move-object/from16 v7, v16

    .line 231
    .line 232
    :goto_4
    move-object/from16 v22, v8

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object/from16 v21, v7

    .line 236
    .line 237
    const/16 p0, 0x2

    .line 238
    .line 239
    const/16 p3, 0x0

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    sget v3, Lo/aq/e$c;->r:I

    .line 243
    .line 244
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v13, 0x1

    .line 249
    new-array v8, v13, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v3, v8, p3

    .line 252
    .line 253
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_7

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    invoke-static/range {p3 .. p3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    add-int/lit8 v9, v9, 0x14

    .line 267
    .line 268
    shr-int/lit8 v9, v9, 0x6

    .line 269
    .line 270
    int-to-char v9, v9

    .line 271
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    shr-int/lit8 v10, v10, 0x10

    .line 276
    .line 277
    rsub-int/lit8 v10, v10, 0x13

    .line 278
    .line 279
    move/from16 v13, p3

    .line 280
    .line 281
    const/16 v11, 0x30

    .line 282
    .line 283
    invoke-static {v12, v11, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    rsub-int v11, v14, 0x9e

    .line 288
    .line 289
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ljava/lang/Class;

    .line 294
    .line 295
    sget-object v10, Lo/aq/e$c;->y:[B

    .line 296
    .line 297
    const/16 v19, 0x3

    .line 298
    .line 299
    aget-byte v11, v10, v19

    .line 300
    .line 301
    neg-int v11, v11

    .line 302
    int-to-byte v11, v11

    .line 303
    const/4 v13, 0x1

    .line 304
    aget-byte v10, v10, v13

    .line 305
    .line 306
    add-int/lit8 v14, v10, 0x1

    .line 307
    .line 308
    int-to-byte v14, v14

    .line 309
    int-to-byte v10, v10

    .line 310
    new-array v15, v13, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v11, v14, v10, v15}, Lo/aq/e$c;->F(III[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    aget-object v11, v15, v10

    .line 317
    .line 318
    check-cast v11, Ljava/lang/String;

    .line 319
    .line 320
    new-array v14, v13, [Ljava/lang/Class;

    .line 321
    .line 322
    aput-object v22, v14, v10

    .line 323
    .line 324
    invoke-virtual {v9, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    sget-boolean v3, Lo/aq/e$c;->t:Z

    .line 345
    .line 346
    const v8, 0xab55

    .line 347
    .line 348
    .line 349
    const-class v9, Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    sget v0, Lo/aq/e$c;->w:I

    .line 354
    .line 355
    add-int/lit8 v0, v0, 0x61

    .line 356
    .line 357
    rem-int/lit16 v0, v0, 0x80

    .line 358
    .line 359
    sput v0, Lo/aq/e$c;->x:I

    .line 360
    .line 361
    array-length v0, v1

    .line 362
    iput v0, v6, Lo/d/n;->a:I

    .line 363
    .line 364
    new-array v0, v0, [C

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    iput v13, v6, Lo/d/n;->d:I

    .line 368
    .line 369
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 370
    .line 371
    iget v5, v6, Lo/d/n;->a:I

    .line 372
    .line 373
    if-ge v3, v5, :cond_9

    .line 374
    .line 375
    add-int/lit8 v5, v5, -0x1

    .line 376
    .line 377
    sub-int/2addr v5, v3

    .line 378
    aget-byte v5, v1, v5

    .line 379
    .line 380
    add-int v5, v5, p1

    .line 381
    .line 382
    aget-char v5, v7, v5

    .line 383
    .line 384
    sub-int/2addr v5, v2

    .line 385
    int-to-char v5, v5

    .line 386
    aput-char v5, v0, v3

    .line 387
    .line 388
    move/from16 v3, p0

    .line 389
    .line 390
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 391
    .line 392
    const/16 v17, 0x1

    .line 393
    .line 394
    aput-object v6, v5, v17

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    aput-object v6, v5, v13

    .line 398
    .line 399
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-eqz v10, :cond_8

    .line 406
    .line 407
    move/from16 v16, v8

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    shr-int/lit8 v10, v10, 0x10

    .line 415
    .line 416
    sub-int v10, v8, v10

    .line 417
    .line 418
    int-to-char v10, v10

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    add-int/lit8 v11, v11, 0x14

    .line 425
    .line 426
    shr-int/lit8 v11, v11, 0x6

    .line 427
    .line 428
    add-int/lit8 v11, v11, 0xa

    .line 429
    .line 430
    const/16 v13, 0x30

    .line 431
    .line 432
    invoke-static {v12, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    add-int/lit16 v14, v14, 0x1bd

    .line 437
    .line 438
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Ljava/lang/Class;

    .line 443
    .line 444
    sget-object v11, Lo/aq/e$c;->y:[B

    .line 445
    .line 446
    const/4 v13, 0x1

    .line 447
    aget-byte v11, v11, v13

    .line 448
    .line 449
    add-int/lit8 v14, v11, 0x1

    .line 450
    .line 451
    int-to-byte v14, v14

    .line 452
    int-to-byte v15, v14

    .line 453
    int-to-byte v11, v11

    .line 454
    move/from16 v16, v8

    .line 455
    .line 456
    new-array v8, v13, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v14, v15, v11, v8}, Lo/aq/e$c;->F(III[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    aget-object v8, v8, v13

    .line 463
    .line 464
    check-cast v8, Ljava/lang/String;

    .line 465
    .line 466
    const/4 v11, 0x2

    .line 467
    new-array v14, v11, [Ljava/lang/Class;

    .line 468
    .line 469
    aput-object v9, v14, v13

    .line 470
    .line 471
    const/16 v17, 0x1

    .line 472
    .line 473
    aput-object v9, v14, v17

    .line 474
    .line 475
    invoke-virtual {v10, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-virtual {v10, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    .line 487
    .line 488
    move/from16 v8, v16

    .line 489
    .line 490
    const/16 p0, 0x2

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 496
    .line 497
    .line 498
    sget v0, Lo/aq/e$c;->x:I

    .line 499
    .line 500
    add-int/lit8 v0, v0, 0x1d

    .line 501
    .line 502
    rem-int/lit16 v0, v0, 0x80

    .line 503
    .line 504
    sput v0, Lo/aq/e$c;->w:I

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    aput-object v1, p4, v13

    .line 508
    .line 509
    return-void

    .line 510
    :cond_a
    move/from16 v16, v8

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    sget-boolean v1, Lo/aq/e$c;->s:Z

    .line 514
    .line 515
    if-eqz v1, :cond_f

    .line 516
    .line 517
    array-length v0, v5

    .line 518
    iput v0, v6, Lo/d/n;->a:I

    .line 519
    .line 520
    new-array v0, v0, [C

    .line 521
    .line 522
    iput v13, v6, Lo/d/n;->d:I

    .line 523
    .line 524
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 525
    .line 526
    iget v3, v6, Lo/d/n;->a:I

    .line 527
    .line 528
    if-ge v1, v3, :cond_e

    .line 529
    .line 530
    sget v8, Lo/aq/e$c;->x:I

    .line 531
    .line 532
    add-int/lit8 v8, v8, 0x2f

    .line 533
    .line 534
    rem-int/lit16 v10, v8, 0x80

    .line 535
    .line 536
    sput v10, Lo/aq/e$c;->w:I

    .line 537
    .line 538
    const/4 v11, 0x2

    .line 539
    rem-int/2addr v8, v11

    .line 540
    if-eqz v8, :cond_c

    .line 541
    .line 542
    shl-int/2addr v3, v1

    .line 543
    aget-char v3, v5, v3

    .line 544
    .line 545
    sub-int v3, v3, p1

    .line 546
    .line 547
    aget-char v3, v7, v3

    .line 548
    .line 549
    shr-int/2addr v3, v2

    .line 550
    int-to-char v3, v3

    .line 551
    aput-char v3, v0, v1

    .line 552
    .line 553
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    aput-object v6, v1, v17

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    aput-object v6, v1, v13

    .line 561
    .line 562
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-eqz v8, :cond_b

    .line 569
    .line 570
    const/16 v20, 0x30

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_b
    const/16 v20, 0x30

    .line 574
    .line 575
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    const v10, 0xab85

    .line 580
    .line 581
    .line 582
    sub-int/2addr v10, v8

    .line 583
    int-to-char v8, v10

    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    rsub-int/lit8 v10, v10, 0xa

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    invoke-static {v13, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    cmpl-float v11, v14, v11

    .line 597
    .line 598
    add-int/lit16 v11, v11, 0x1bc

    .line 599
    .line 600
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Ljava/lang/Class;

    .line 605
    .line 606
    sget-object v10, Lo/aq/e$c;->y:[B

    .line 607
    .line 608
    const/4 v13, 0x1

    .line 609
    aget-byte v10, v10, v13

    .line 610
    .line 611
    add-int/lit8 v11, v10, 0x1

    .line 612
    .line 613
    int-to-byte v11, v11

    .line 614
    int-to-byte v14, v11

    .line 615
    int-to-byte v10, v10

    .line 616
    new-array v15, v13, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v11, v14, v10, v15}, Lo/aq/e$c;->F(III[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    aget-object v10, v15, v13

    .line 623
    .line 624
    check-cast v10, Ljava/lang/String;

    .line 625
    .line 626
    const/4 v11, 0x2

    .line 627
    new-array v14, v11, [Ljava/lang/Class;

    .line 628
    .line 629
    aput-object v9, v14, v13

    .line 630
    .line 631
    const/16 v17, 0x1

    .line 632
    .line 633
    aput-object v9, v14, v17

    .line 634
    .line 635
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_c
    const/16 v20, 0x30

    .line 650
    .line 651
    add-int/lit8 v3, v3, -0x1

    .line 652
    .line 653
    sub-int/2addr v3, v1

    .line 654
    aget-char v3, v5, v3

    .line 655
    .line 656
    sub-int v3, v3, p1

    .line 657
    .line 658
    aget-char v3, v7, v3

    .line 659
    .line 660
    sub-int/2addr v3, v2

    .line 661
    int-to-char v3, v3

    .line 662
    aput-char v3, v0, v1

    .line 663
    .line 664
    const/4 v11, 0x2

    .line 665
    :try_start_4
    new-array v1, v11, [Ljava/lang/Object;

    .line 666
    .line 667
    const/16 v17, 0x1

    .line 668
    .line 669
    aput-object v6, v1, v17

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    aput-object v6, v1, v13

    .line 673
    .line 674
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 675
    .line 676
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    if-eqz v8, :cond_d

    .line 681
    .line 682
    const/4 v11, 0x2

    .line 683
    const/16 v17, 0x1

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    shr-int/lit8 v8, v8, 0x10

    .line 691
    .line 692
    add-int v8, v8, v16

    .line 693
    .line 694
    int-to-char v8, v8

    .line 695
    const/4 v13, 0x0

    .line 696
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    rsub-int/lit8 v10, v10, 0xa

    .line 701
    .line 702
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    add-int/lit16 v11, v11, 0x1bc

    .line 707
    .line 708
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    check-cast v8, Ljava/lang/Class;

    .line 713
    .line 714
    sget-object v10, Lo/aq/e$c;->y:[B

    .line 715
    .line 716
    const/4 v13, 0x1

    .line 717
    aget-byte v10, v10, v13

    .line 718
    .line 719
    add-int/lit8 v11, v10, 0x1

    .line 720
    .line 721
    int-to-byte v11, v11

    .line 722
    int-to-byte v14, v11

    .line 723
    int-to-byte v10, v10

    .line 724
    new-array v15, v13, [Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v11, v14, v10, v15}, Lo/aq/e$c;->F(III[Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    aget-object v10, v15, v13

    .line 731
    .line 732
    check-cast v10, Ljava/lang/String;

    .line 733
    .line 734
    const/4 v11, 0x2

    .line 735
    new-array v14, v11, [Ljava/lang/Class;

    .line 736
    .line 737
    aput-object v9, v14, v13

    .line 738
    .line 739
    const/16 v17, 0x1

    .line 740
    .line 741
    aput-object v9, v14, v17

    .line 742
    .line 743
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 751
    .line 752
    const/4 v3, 0x0

    .line 753
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 754
    .line 755
    .line 756
    goto/16 :goto_9

    .line 757
    .line 758
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 759
    .line 760
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 761
    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    aput-object v1, p4, v13

    .line 765
    .line 766
    return-void

    .line 767
    :cond_f
    array-length v1, v0

    .line 768
    iput v1, v6, Lo/d/n;->a:I

    .line 769
    .line 770
    new-array v1, v1, [C

    .line 771
    .line 772
    iput v13, v6, Lo/d/n;->d:I

    .line 773
    .line 774
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 775
    .line 776
    iget v4, v6, Lo/d/n;->a:I

    .line 777
    .line 778
    if-ge v3, v4, :cond_10

    .line 779
    .line 780
    add-int/lit8 v4, v4, -0x1

    .line 781
    .line 782
    sub-int/2addr v4, v3

    .line 783
    aget v4, v0, v4

    .line 784
    .line 785
    sub-int v4, v4, p1

    .line 786
    .line 787
    aget-char v4, v7, v4

    .line 788
    .line 789
    sub-int/2addr v4, v2

    .line 790
    int-to-char v4, v4

    .line 791
    aput-char v4, v1, v3

    .line 792
    .line 793
    add-int/lit8 v3, v3, 0x1

    .line 794
    .line 795
    iput v3, v6, Lo/d/n;->d:I

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 801
    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    aput-object v0, p4, v13

    .line 805
    .line 806
    return-void

    .line 807
    :catchall_0
    move-exception v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-eqz v1, :cond_11

    .line 813
    .line 814
    throw v1

    .line 815
    :cond_11
    throw v0
.end method

.method private static F(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x7a

    sget-object v0, Lo/aq/e$c;->y:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x237

    mul-int/lit16 v1, p2, -0x235

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x236

    add-int/2addr v0, v2

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x236

    add-int/2addr v0, p1

    or-int p1, v1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x236

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/aq/e$c;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/aq/e$c;->D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static x()V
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

    sput-object v0, Lo/aq/e$c;->y:[B

    const/16 v0, 0x76

    sput v0, Lo/aq/e$c;->z:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/aq/e$c;->u:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aq/e$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x43

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/aq/e$c;->v:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/aq/e$c;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/aq/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/aq/e$a;

    invoke-interface {v0, p1}, Lo/aq/e$a;->b(Lo/bd/b;)V

    const/16 p1, 0x9

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/aq/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/aq/e$a;

    invoke-interface {v0, p1}, Lo/aq/e$a;->b(Lo/bd/b;)V

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 5
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aq/e$c;->u:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/aq/e$c;->v:I

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/aq/e;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u0086\u0097\u0086\u0096\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v3, v1, v3, v4, v2}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lo/aq/e;->o:Ljava/lang/String;

    .line 3
    sget p1, Lo/aq/e$c;->u:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aq/e$c;->v:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v3
.end method

.method public final d(I)Lo/bd/e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/aq/e$c;->u:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/aq/e$c;->v:I

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget v0, Lo/aq/e$c;->v:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/aq/e$c;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 6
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
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u008d\u0091\u008b\u008e\u0090\u008d\u008d\u0090\u008c\u008f\u008b\u008f\u008f\u008e\u008e\u008b\u008d\u008c\u008b"

    invoke-static {v4, v2, v4, v5, v3}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/aq/e$c;->u:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/aq/e$c;->v:I

    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x32ebb0c5

    const v2, -0x32ebb0c5

    invoke-static {v0, v1, v2, p1}, Lo/aq/e$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final l()[[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aq/e$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/aq/e$c;->u:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x4b

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/aq/e$c;->u:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    throw v2

    .line 26
    :cond_2
    throw v2
.end method

.method public final m()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aq/e$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aq/e$c;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v5

    .line 26
    .line 27
    mul-int/lit16 v0, v0, 0x7302

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v4, v0, v4, v2, v1}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v1, v3

    .line 35
    .line 36
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v0, v0, v5

    .line 49
    .line 50
    rsub-int v0, v0, 0x80

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v4, v0, v4, v2, v1}, Lo/aq/e$c;->E(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v0, v1, v3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    sget v1, Lo/aq/e$c;->v:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x41

    .line 63
    .line 64
    rem-int/lit16 v2, v1, 0x80

    .line 65
    .line 66
    sput v2, Lo/aq/e$c;->u:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    div-int/2addr v1, v3

    .line 75
    :cond_2
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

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
    const v2, -0x221251da

    .line 12
    .line 13
    .line 14
    const v3, 0x221251db

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/aq/e$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/et/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/cg/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo/aq/e;

    .line 8
    .line 9
    iget-object v1, v1, Lo/aq/e;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/aq/e;

    .line 16
    .line 17
    iget-object v2, v2, Lo/aq/e;->k:Lo/f/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lo/aq/e$c;->u:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x55

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lo/aq/e$c;->v:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final r()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aq/e$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aq/e$c;->u:I

    .line 8
    .line 9
    sget-object v0, Lo/aq/e$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, -0x2cb0506a

    .line 26
    .line 27
    .line 28
    const v5, 0x2cb0506c

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/bd/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 49
    .line 50
    .line 51
    sget v0, Lo/aq/e$c;->v:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x67

    .line 54
    .line 55
    rem-int/lit16 v2, v0, 0x80

    .line 56
    .line 57
    sput v2, Lo/aq/e$c;->u:I

    .line 58
    .line 59
    rem-int/2addr v0, v1

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lo/aq/e;

    .line 78
    .line 79
    iget-object v2, v2, Lo/aq/e;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lo/aq/e;

    .line 98
    .line 99
    iget-object v2, v2, Lo/aq/e;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
