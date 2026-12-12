.class final Lo/aa/a$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/aa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/aa/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/aa/a$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/aa/a$a;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/aa/a$a;->u:I

    .line 9
    .line 10
    sput v0, Lo/aa/a$a;->r:I

    .line 11
    .line 12
    sput v1, Lo/aa/a$a;->s:I

    .line 13
    .line 14
    const v0, -0x4b64ce7e

    .line 15
    .line 16
    .line 17
    sput v0, Lo/aa/a$a;->q:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lo/aa/a;)V
    .locals 1
    .param p1    # Lo/aa/a;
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

.method private A()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/a$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aa/a$a;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/aa/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo/aa/a;->q:Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lo/aa/a;

    .line 26
    .line 27
    iget-boolean v0, v0, Lo/aa/a;->p:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const v3, 0x5641070e

    .line 32
    .line 33
    .line 34
    const v4, -0x5641070e

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo/aa/a;

    .line 44
    .line 45
    iget-boolean v0, v0, Lo/aa/a;->o:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget v0, Lo/aa/a$a;->s:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x67

    .line 52
    .line 53
    rem-int/lit16 v5, v0, 0x80

    .line 54
    .line 55
    sput v5, Lo/aa/a$a;->r:I

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    rem-int/2addr v0, v5

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lo/aa/a;

    .line 66
    .line 67
    new-array v6, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v6, v1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v6, v4, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lo/bd/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo/bd/b;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lo/aa/a;

    .line 92
    .line 93
    new-array v6, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v0, v6, v1

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v6, v4, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lo/bd/b;

    .line 106
    .line 107
    new-array v6, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v0, v6, v1

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const v7, -0x2cb0506a

    .line 116
    .line 117
    .line 118
    const v8, 0x2cb0506c

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7, v8, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lo/bd/e;

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    new-array v6, v6, [Lo/bd/e;

    .line 129
    .line 130
    sget-object v7, Lo/bd/e;->aF:Lo/bd/e;

    .line 131
    .line 132
    aput-object v7, v6, v1

    .line 133
    .line 134
    sget-object v7, Lo/bd/e;->aA:Lo/bd/e;

    .line 135
    .line 136
    aput-object v7, v6, v2

    .line 137
    .line 138
    sget-object v7, Lo/bd/e;->az:Lo/bd/e;

    .line 139
    .line 140
    aput-object v7, v6, v5

    .line 141
    .line 142
    invoke-static {v0, v6}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    xor-int/2addr v0, v2

    .line 147
    if-eq v0, v2, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :goto_1
    return-void

    .line 151
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lo/aa/a;

    .line 156
    .line 157
    new-array v2, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v0, v2, v1

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v2, v4, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lo/bd/b;

    .line 170
    .line 171
    invoke-virtual {v0}, Lo/bd/b;->e()Z

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    throw v0

    .line 176
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lo/aa/a;

    .line 181
    .line 182
    new-array v5, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v0, v5, v1

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v5, v4, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lo/bd/b;

    .line 195
    .line 196
    new-array v2, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v0, v2, v1

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const v1, 0x78577b7b

    .line 205
    .line 206
    .line 207
    const v3, -0x78577b7b

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, v3, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lo/bd/c;

    .line 215
    .line 216
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lo/aa/a;

    .line 221
    .line 222
    iget-object v1, v1, Lo/aa/a;->q:Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lo/bd/c;->a(Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lo/aa/a;

    .line 232
    .line 233
    iget-object v0, v0, Lo/aa/a;->m:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lo/dk/d;->c(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/aa/a$a;

    .line 5
    .line 6
    sget p0, Lo/aa/a$a;->r:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3

    .line 9
    .line 10
    rem-int/lit16 v0, p0, 0x80

    .line 11
    .line 12
    sput v0, Lo/aa/a$a;->s:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    throw v0
.end method

.method private static D(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    const-class v14, Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    if-ge v8, v0, :cond_4

    .line 47
    .line 48
    sget v16, Lo/aa/a$a;->t:I

    .line 49
    .line 50
    const p3, 0x8b2f

    .line 51
    .line 52
    .line 53
    add-int/lit8 v9, v16, 0x5d

    .line 54
    .line 55
    rem-int/lit16 v9, v9, 0x80

    .line 56
    .line 57
    sput v9, Lo/aa/a$a;->u:I

    .line 58
    .line 59
    aget-char v9, v4, v8

    .line 60
    .line 61
    iput v9, v5, Lo/d/g;->d:I

    .line 62
    .line 63
    add-int v9, p1, v9

    .line 64
    .line 65
    int-to-char v9, v9

    .line 66
    aput-char v9, v6, v8

    .line 67
    .line 68
    sget v16, Lo/aa/a$a;->q:I

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    :try_start_0
    new-array v11, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    aput-object v12, v11, v15

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    aput-object v9, v11, v7

    .line 85
    .line 86
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    move-object/from16 v20, v4

    .line 95
    .line 96
    move/from16 v19, v7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-char v12, v12

    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    shr-int/lit8 v16, v16, 0x10

    .line 109
    .line 110
    rsub-int/lit8 v10, v16, 0xb

    .line 111
    .line 112
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v19

    .line 116
    cmp-long v13, v19, v17

    .line 117
    .line 118
    add-int/lit16 v13, v13, 0x1b2

    .line 119
    .line 120
    invoke-static {v12, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Class;

    .line 125
    .line 126
    int-to-byte v12, v7

    .line 127
    int-to-byte v13, v12

    .line 128
    move/from16 v19, v7

    .line 129
    .line 130
    add-int/lit8 v7, v13, 0x1

    .line 131
    .line 132
    int-to-byte v7, v7

    .line 133
    move-object/from16 v20, v4

    .line 134
    .line 135
    new-array v4, v15, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v12, v13, v7, v4}, Lo/aa/a$a;->E(SIB[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v4, v4, v19

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    new-array v12, v7, [Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v7, v12, v19

    .line 150
    .line 151
    aput-object v7, v12, v15

    .line 152
    .line 153
    invoke-virtual {v10, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-interface {v9, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v12, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 170
    .line 171
    .line 172
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput-char v4, v6, v8

    .line 174
    .line 175
    const/4 v7, 0x2

    .line 176
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v5, v4, v15

    .line 179
    .line 180
    aput-object v5, v4, v19

    .line 181
    .line 182
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    cmp-long v7, v7, v17

    .line 194
    .line 195
    add-int v7, v7, p3

    .line 196
    .line 197
    int-to-char v7, v7

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    cmp-long v8, v10, v17

    .line 203
    .line 204
    add-int/lit8 v8, v8, 0xb

    .line 205
    .line 206
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    rsub-int v10, v10, 0x1fe

    .line 211
    .line 212
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Class;

    .line 217
    .line 218
    move/from16 v8, v19

    .line 219
    .line 220
    int-to-byte v10, v8

    .line 221
    int-to-byte v11, v10

    .line 222
    int-to-byte v12, v11

    .line 223
    new-array v13, v15, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v10, v11, v12, v13}, Lo/aa/a$a;->E(SIB[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v10, v13, v8

    .line 229
    .line 230
    check-cast v10, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v11, 0x2

    .line 233
    new-array v11, v11, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v14, v11, v8

    .line 236
    .line 237
    aput-object v14, v11, v15

    .line 238
    .line 239
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v20

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_4
    const p3, 0x8b2f

    .line 258
    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    if-lez v1, :cond_5

    .line 263
    .line 264
    iput v1, v5, Lo/d/g;->b:I

    .line 265
    .line 266
    new-array v1, v0, [C

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    iget v2, v5, Lo/d/g;->b:I

    .line 273
    .line 274
    sub-int v4, v0, v2

    .line 275
    .line 276
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iget v2, v5, Lo/d/g;->b:I

    .line 280
    .line 281
    sub-int v4, v0, v2

    .line 282
    .line 283
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    sget v1, Lo/aa/a$a;->u:I

    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x31

    .line 289
    .line 290
    rem-int/lit16 v1, v1, 0x80

    .line 291
    .line 292
    sput v1, Lo/aa/a$a;->t:I

    .line 293
    .line 294
    :cond_5
    if-eqz p2, :cond_b

    .line 295
    .line 296
    sget v1, Lo/aa/a$a;->t:I

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x7

    .line 299
    .line 300
    rem-int/lit16 v1, v1, 0x80

    .line 301
    .line 302
    sput v1, Lo/aa/a$a;->u:I

    .line 303
    .line 304
    new-array v1, v0, [C

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    iput v8, v5, Lo/d/g;->c:I

    .line 308
    .line 309
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 310
    .line 311
    if-ge v2, v0, :cond_a

    .line 312
    .line 313
    sget v4, Lo/aa/a$a;->u:I

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x25

    .line 316
    .line 317
    rem-int/lit16 v7, v4, 0x80

    .line 318
    .line 319
    sput v7, Lo/aa/a$a;->t:I

    .line 320
    .line 321
    const/4 v7, 0x2

    .line 322
    rem-int/2addr v4, v7

    .line 323
    if-eqz v4, :cond_7

    .line 324
    .line 325
    shr-int v4, v0, v2

    .line 326
    .line 327
    aget-char v4, v6, v4

    .line 328
    .line 329
    aput-char v4, v1, v2

    .line 330
    .line 331
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v5, v2, v15

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    aput-object v5, v2, v19

    .line 338
    .line 339
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_6

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    cmp-long v7, v7, v17

    .line 353
    .line 354
    add-int v7, v7, p3

    .line 355
    .line 356
    int-to-char v7, v7

    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    rsub-int/lit8 v8, v8, 0xb

    .line 364
    .line 365
    const-string v9, ""

    .line 366
    .line 367
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    rsub-int v9, v9, 0x1fd

    .line 372
    .line 373
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/lang/Class;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    int-to-byte v9, v8

    .line 381
    int-to-byte v10, v9

    .line 382
    int-to-byte v11, v10

    .line 383
    new-array v12, v15, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v9, v10, v11, v12}, Lo/aa/a$a;->E(SIB[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    aget-object v9, v12, v8

    .line 389
    .line 390
    check-cast v9, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v11, 0x2

    .line 393
    new-array v10, v11, [Ljava/lang/Class;

    .line 394
    .line 395
    aput-object v14, v10, v8

    .line 396
    .line 397
    aput-object v14, v10, v15

    .line 398
    .line 399
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    sub-int v4, v0, v2

    .line 414
    .line 415
    sub-int/2addr v4, v15

    .line 416
    aget-char v4, v6, v4

    .line 417
    .line 418
    aput-char v4, v1, v2

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v5, v2, v15

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    aput-object v5, v2, v19

    .line 428
    .line 429
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_8

    .line 436
    .line 437
    const/4 v11, 0x2

    .line 438
    goto :goto_7

    .line 439
    :cond_8
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/4 v8, 0x0

    .line 444
    cmpl-float v7, v7, v8

    .line 445
    .line 446
    add-int v7, v7, p3

    .line 447
    .line 448
    int-to-char v7, v7

    .line 449
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    shr-int/lit8 v9, v9, 0x8

    .line 454
    .line 455
    add-int/lit8 v9, v9, 0xc

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    cmpl-float v8, v11, v8

    .line 463
    .line 464
    add-int/lit16 v8, v8, 0x1fe

    .line 465
    .line 466
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Ljava/lang/Class;

    .line 471
    .line 472
    int-to-byte v8, v10

    .line 473
    int-to-byte v9, v8

    .line 474
    int-to-byte v11, v9

    .line 475
    new-array v12, v15, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v8, v9, v11, v12}, Lo/aa/a$a;->E(SIB[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    aget-object v8, v12, v10

    .line 481
    .line 482
    check-cast v8, Ljava/lang/String;

    .line 483
    .line 484
    const/4 v11, 0x2

    .line 485
    new-array v9, v11, [Ljava/lang/Class;

    .line 486
    .line 487
    aput-object v14, v9, v10

    .line 488
    .line 489
    aput-object v14, v9, v15

    .line 490
    .line 491
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :catchall_0
    move-exception v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_9

    .line 512
    .line 513
    throw v1

    .line 514
    :cond_9
    throw v0

    .line 515
    :cond_a
    move-object v6, v1

    .line 516
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 519
    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    aput-object v0, p5, v19

    .line 524
    .line 525
    return-void
.end method

.method private static E(SIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/aa/a$a;->v:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    move v3, p2

    if-nez v1, :cond_1

    move v4, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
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
    mul-int/lit16 v0, p1, -0x208

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x20a

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int v2, v1, p2

    .line 8
    .line 9
    or-int/2addr v2, p3

    .line 10
    not-int v2, v2

    .line 11
    mul-int/lit16 v2, v2, 0x209

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    not-int v2, p2

    .line 15
    or-int/2addr p1, v2

    .line 16
    not-int p1, p1

    .line 17
    mul-int/lit16 v2, p1, -0x412

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    not-int p3, p3

    .line 21
    or-int/2addr p3, v1

    .line 22
    or-int/2addr p2, p3

    .line 23
    not-int p2, p2

    .line 24
    or-int/2addr p1, p2

    .line 25
    mul-int/lit16 p1, p1, 0x209

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    check-cast p0, Lo/aa/a$a;

    .line 35
    .line 36
    sget p1, Lo/aa/a$a;->r:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1f

    .line 39
    .line 40
    rem-int/lit16 p1, p1, 0x80

    .line 41
    .line 42
    sput p1, Lo/aa/a$a;->s:I

    .line 43
    .line 44
    invoke-direct {p0}, Lo/aa/a$a;->A()V

    .line 45
    .line 46
    .line 47
    sget p0, Lo/aa/a$a;->r:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x67

    .line 50
    .line 51
    rem-int/lit16 p0, p0, 0x80

    .line 52
    .line 53
    sput p0, Lo/aa/a$a;->s:I

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-static {p0}, Lo/aa/a$a;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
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

    sput-object v0, Lo/aa/a$a;->v:[B

    const/16 v0, 0x82

    sput v0, Lo/aa/a$a;->w:I

    return-void

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x21t
        0x43t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 8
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
    sget v0, Lo/aa/a$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aa/a$a;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/aa/a;

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    shr-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    rsub-int/lit8 v2, v1, 0x20

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit16 v3, v3, 0xfc

    .line 29
    .line 30
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    add-int/lit8 v6, v4, 0xf

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v7, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string/jumbo v5, "\ufffc\u0008\u000c\ufffc\n\u000b\uffe7\t\u0006\ufffa\ufffc\n\n\ufffc\ufffb\u0000\n\uffd8\u000c\u000b\uffff\ufffc\u0005\u000b\u0000\ufffa\ufff8\u000b\u0000\u0006\u0005\uffe9"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v1, v7, v1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, v0, Lo/aa/a;->p:Z

    .line 69
    .line 70
    sget p1, Lo/aa/a$a;->r:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x57

    .line 73
    .line 74
    rem-int/lit16 v0, p1, 0x80

    .line 75
    .line 76
    sput v0, Lo/aa/a$a;->s:I

    .line 77
    .line 78
    rem-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    throw p1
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
    sget v0, Lo/aa/a$a;->r:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/aa/a$a;->s:I

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/aa/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/aa/a$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/aa/a;

    iget-boolean v1, v1, Lo/aa/a;->p:Z

    invoke-interface {v0, p1, v1}, Lo/aa/a$e;->d(Lo/bd/b;Z)V

    .line 6
    sget p1, Lo/aa/a$a;->s:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aa/a$a;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x1e

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 8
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
    sget v0, Lo/aa/a$a;->r:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/aa/a$a;->s:I

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/aa/a;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v2, v1, 0xa

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    rsub-int v3, v3, 0x100

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ufff4\u0005\ufffa\u0002\u0007\u0003\u000c\u0005\ufff6\u0000"

    invoke-static/range {v2 .. v7}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v7, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lo/aa/a;->t:Ljava/lang/String;

    .line 3
    sget p1, Lo/aa/a$a;->r:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/aa/a$a;->s:I

    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 5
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
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aa/a;

    iget-object p1, p1, Lo/aa/a;->n:Lo/aa/e;

    invoke-static {p1}, Lo/aa/e;->d(Lo/aa/e;)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x78577b7b

    const v4, -0x78577b7b

    invoke-static {v1, v3, v4, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    invoke-virtual {v0, p1}, Lo/bd/c;->d(Z)V

    .line 3
    new-instance v0, Lo/aa/d;

    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lo/aa/d;-><init>(Landroid/content/Context;Z)V

    sget p1, Lo/aa/a$a;->r:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/aa/a$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x59

    div-int/2addr p1, v2

    :cond_1
    return-object v0
.end method

.method public final d(Lo/bd/b;)V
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
    sget p1, Lo/aa/a$a;->r:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/aa/a$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aa/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aa/a$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/aa/a;

    iget-object v1, v1, Lo/aa/a;->t:Ljava/lang/String;

    invoke-interface {p1, v1}, Lo/aa/a$e;->d(Ljava/lang/String;)V

    .line 6
    sget p1, Lo/aa/a$a;->s:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/aa/a$a;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/aa/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/aa/a$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/aa/a;

    iget-object v1, v1, Lo/aa/a;->t:Ljava/lang/String;

    invoke-interface {p1, v1}, Lo/aa/a$e;->d(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final l()[[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, -0x2ca5f3e5

    .line 12
    .line 13
    .line 14
    const v3, 0x2ca5f3e6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/aa/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/a$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aa/a$a;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x42

    .line 20
    .line 21
    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    shr-int v7, v0, v6

    .line 26
    .line 27
    const/16 v0, 0x7ecf

    .line 28
    .line 29
    invoke-static {v4, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    ushr-int v8, v0, v4

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    cmp-long v0, v9, v2

    .line 40
    .line 41
    const/16 v2, 0x2c

    .line 42
    .line 43
    shr-int v11, v2, v0

    .line 44
    .line 45
    new-array v12, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const-string/jumbo v10, "\ufffb\u0003\u0005\n\t\u000b\uffd9\ufffb\n\ufff7\ufff9\uffff\n\u0004\ufffb\ufffe\n\u000b\ufff7\u0008"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v7 .. v12}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v0, v12, v5

    .line 55
    .line 56
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    rsub-int/lit8 v6, v0, 0x14

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit16 v7, v0, 0xfd

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v0, v8, v2

    .line 80
    .line 81
    rsub-int/lit8 v10, v0, 0x14

    .line 82
    .line 83
    new-array v11, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const-string/jumbo v9, "\ufffb\u0003\u0005\n\t\u000b\uffd9\ufffb\n\ufff7\ufff9\uffff\n\u0004\ufffb\ufffe\n\u000b\ufff7\u0008"

    .line 87
    .line 88
    .line 89
    invoke-static/range {v6 .. v11}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v0, v11, v5

    .line 93
    .line 94
    goto :goto_1
.end method

.method public final n()Lo/et/a;
    .locals 13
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    rsub-int/lit8 v3, v2, 0x8

    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v2, v4, v6

    .line 21
    .line 22
    rsub-int v4, v2, 0xff

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    cmp-long v2, v8, v6

    .line 29
    .line 30
    rsub-int/lit8 v7, v2, 0x4

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v8, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "\u000e\u0005\ufffa\u0005\u0007\u0004\u0004\ufffb\uffe9"

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v4, v8, v3

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lo/aa/a;

    .line 55
    .line 56
    iget-object v5, v5, Lo/aa/a;->n:Lo/aa/e;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x30

    .line 66
    .line 67
    invoke-static {v1, v4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0xa

    .line 72
    .line 73
    add-int/lit8 v7, v5, 0xa

    .line 74
    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    shr-int/lit8 v5, v5, 0x10

    .line 80
    .line 81
    add-int/lit16 v8, v5, 0xfc

    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    shr-int/lit8 v5, v5, 0x10

    .line 88
    .line 89
    add-int/lit8 v11, v5, 0x7

    .line 90
    .line 91
    new-array v12, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const-string v10, "\u0008\u000c\ufffc\n\u000b\uffe0\ufffb\t\ufffc"

    .line 95
    .line 96
    invoke-static/range {v7 .. v12}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v5, v12, v3

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lo/aa/a;

    .line 112
    .line 113
    iget-object v7, v7, Lo/aa/a;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    rsub-int/lit8 v7, v5, 0x6

    .line 123
    .line 124
    invoke-static {v1, v4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    rsub-int v8, v5, 0xfc

    .line 129
    .line 130
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    rsub-int/lit8 v11, v5, 0x1

    .line 135
    .line 136
    new-array v12, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    const-string/jumbo v10, "\ufff9\ufff7\u0004\u0005\uffff\n"

    .line 140
    .line 141
    .line 142
    invoke-static/range {v7 .. v12}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v5, v12, v3

    .line 146
    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lo/aa/a;

    .line 158
    .line 159
    iget-boolean v7, v7, Lo/aa/a;->o:Z

    .line 160
    .line 161
    if-eq v7, v2, :cond_1

    .line 162
    .line 163
    :goto_1
    move v7, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    sget v7, Lo/aa/a$a;->r:I

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0xf

    .line 168
    .line 169
    rem-int/lit16 v8, v7, 0x80

    .line 170
    .line 171
    sput v8, Lo/aa/a$a;->s:I

    .line 172
    .line 173
    rem-int/lit8 v7, v7, 0x2

    .line 174
    .line 175
    if-nez v7, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move v7, v2

    .line 179
    :goto_2
    invoke-virtual {v0, v5, v7}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v7, 0x0

    .line 187
    cmpl-float v5, v5, v7

    .line 188
    .line 189
    add-int/lit8 v7, v5, 0x7

    .line 190
    .line 191
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    add-int/lit16 v8, v5, 0xfc

    .line 196
    .line 197
    invoke-static {v1, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int/lit8 v11, v1, 0x6

    .line 202
    .line 203
    new-array v12, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    const-string/jumbo v10, "\ufff8\n\n\ufffc\u0004\ufffc\ufffe"

    .line 207
    .line 208
    .line 209
    invoke-static/range {v7 .. v12}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v1, v12, v3

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lo/aa/a;

    .line 225
    .line 226
    iget-object v4, v4, Lo/aa/a;->r:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lo/aa/a;

    .line 236
    .line 237
    iget-object v1, v1, Lo/aa/a;->s:[B

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    sget v1, Lo/aa/a$a;->r:I

    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x17

    .line 244
    .line 245
    rem-int/lit16 v1, v1, 0x80

    .line 246
    .line 247
    sput v1, Lo/aa/a$a;->s:I

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    shr-int/lit8 v1, v1, 0x16

    .line 254
    .line 255
    rsub-int/lit8 v7, v1, 0xa

    .line 256
    .line 257
    const v1, 0x10000f8

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int v8, v4, v1

    .line 265
    .line 266
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    rsub-int/lit8 v11, v1, 0xa

    .line 271
    .line 272
    new-array v12, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const-string v10, "\u000e\u0004\u0002\t\u0000\uffff\uffdf\ufffc\u000f\ufffc"

    .line 276
    .line 277
    invoke-static/range {v7 .. v12}, Lo/aa/a$a;->D(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v1, v12, v3

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lo/aa/a;

    .line 293
    .line 294
    iget-object v2, v2, Lo/aa/a;->s:[B

    .line 295
    .line 296
    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 301
    .line 302
    .line 303
    :cond_3
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/a$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aa/a$a;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/aa/a;

    .line 14
    .line 15
    iget-boolean v0, v0, Lo/aa/a;->o:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Lo/aa/a$a;->r:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x4f

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/aa/a$a;->s:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Lo/cg/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/aa/a;

    .line 36
    .line 37
    iget-object v1, v1, Lo/aa/a;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lo/aa/a;

    .line 44
    .line 45
    iget-object v2, v2, Lo/aa/a;->n:Lo/aa/e;

    .line 46
    .line 47
    invoke-static {v2}, Lo/aa/e;->d(Lo/aa/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lo/aa/a;

    .line 56
    .line 57
    iget-object v3, v3, Lo/aa/a;->k:Lo/f/a;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final r()V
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
    const v2, 0x33d61abc

    .line 12
    .line 13
    .line 14
    const v3, -0x33d61abc    # -4.4537104E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/aa/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/a$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aa/a$a;->s:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/aa/a$a;->A()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/aa/a$a;->s:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x43

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/aa/a$a;->r:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x51

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method
