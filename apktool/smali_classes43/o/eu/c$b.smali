.class final Lo/eu/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/eu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field private static a:[I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/eu/c$b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eu/c$b;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eu/c$b;->e:I

    .line 9
    .line 10
    sput v0, Lo/eu/c$b;->b:I

    .line 11
    .line 12
    sput v1, Lo/eu/c$b;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/eu/c$b;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 29
    .line 30
    .line 31
    sget v0, Lo/eu/c$b;->b:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x37

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lo/eu/c$b;->c:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    throw v0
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

.method static a(Lo/eu/c;)Lo/et/a;
    .locals 8
    .param p0    # Lo/eu/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    const v1, -0x7d7b9c18    # -1.9453E-37f

    .line 7
    .line 8
    .line 9
    const v2, -0x45315ac2

    .line 10
    .line 11
    .line 12
    const v3, 0x577bcec7

    .line 13
    .line 14
    .line 15
    const v4, 0x72902a78    # 5.7109994E30f

    .line 16
    .line 17
    .line 18
    filled-new-array {v3, v4, v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/lit8 v3, v3, 0x6

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v3, v5}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v1, v5, v2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array v3, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v3, v2

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const v6, 0x293a7fb9

    .line 52
    .line 53
    .line 54
    const v7, -0x293a7fb8

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v6, v7, v5}, Lo/eu/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    new-array v3, v1, [I

    .line 69
    .line 70
    fill-array-data v3, :array_0

    .line 71
    .line 72
    .line 73
    const-string v5, ""

    .line 74
    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    rsub-int/lit8 v5, v5, 0x18

    .line 80
    .line 81
    new-array v6, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v3, v5, v6}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v3, v6, v2

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0}, Lo/eu/c;->e()Lo/ev/o;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    sget v5, Lo/eu/c$b;->c:I

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1b

    .line 104
    .line 105
    rem-int/lit16 v7, v5, 0x80

    .line 106
    .line 107
    sput v7, Lo/eu/c$b;->b:I

    .line 108
    .line 109
    rem-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lo/eu/c;->e()Lo/ev/o;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p0}, Lo/eu/c;->e()Lo/ev/o;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    throw v6

    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v0, v3, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lo/eu/c;->a()Lo/eu/c$a;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    sget v3, Lo/eu/c$b;->b:I

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x21

    .line 142
    .line 143
    rem-int/lit16 v3, v3, 0x80

    .line 144
    .line 145
    sput v3, Lo/eu/c$b;->c:I

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    new-array v3, v3, [I

    .line 150
    .line 151
    fill-array-data v3, :array_1

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    rsub-int/lit8 v5, v5, 0x19

    .line 159
    .line 160
    new-array v6, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v3, v5, v6}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v3, v6, v2

    .line 166
    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p0}, Lo/eu/c;->a()Lo/eu/c$a;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lo/eu/c$a;->e()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 182
    .line 183
    .line 184
    new-array v1, v1, [I

    .line 185
    .line 186
    fill-array-data v1, :array_2

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    rsub-int/lit8 v3, v3, 0x15

    .line 194
    .line 195
    new-array v5, v4, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1, v3, v5}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v1, v5, v2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0}, Lo/eu/c;->a()Lo/eu/c$a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-array v3, v4, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p0, v3, v2

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    const v2, 0x79cbb301

    .line 221
    .line 222
    .line 223
    const v4, -0x79cbb301

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2, v4, p0}, Lo/eu/c$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lo/ev/c;

    .line 231
    .line 232
    invoke-virtual {p0}, Lo/ev/c;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 237
    .line 238
    .line 239
    :cond_3
    return-object v0

    .line 240
    .line 241
    :array_0
    .array-data 4
        0x12a66762
        -0x2e1dec95
        -0x6899ee3
        -0x7d66705
        -0x6947fc31
        -0x6bf7f41
        -0x5ef95e20
        0x3a1303cb
        0x11a0f32f
        0x48d11c35
        -0x2bd19500
        0x745bd8f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    :array_1
    .array-data 4
        -0x20ad2866
        -0x418c6a73
        0x2d1a92eb
        0x576a196f
        0x27e3c46d
        -0x3bc4bd7
        -0x3c9fdebb
        -0x4ea82672
        -0xf0338e4
        -0x2afd812a
        -0xdc34b1f
        0x3b50077a
        -0x2e066ec0
        -0x631247c3
    .end array-data

    :array_2
    .array-data 4
        -0x20ad2866
        -0x418c6a73
        0x2d1a92eb
        0x576a196f
        0x27e3c46d
        -0x3bc4bd7
        -0x36e3f4d3
        -0x22dfadb5
        0x47668b4e
        0x649e612b
        0x33e7d064
        0x327b6872
    .end array-data
.end method

.method static b(Lo/et/a;)Lo/eu/c;
    .locals 21
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/eu/c$b;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x43

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/eu/c$b;->c:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    rem-int/2addr v1, v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const v9, -0x45315ac2

    .line 19
    .line 20
    .line 21
    const v10, -0x7d7b9c18    # -1.9453E-37f

    .line 22
    .line 23
    .line 24
    const v11, 0x72902a78    # 5.7109994E30f

    .line 25
    .line 26
    .line 27
    const v12, 0x577bcec7

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :try_start_0
    filled-new-array {v12, v11, v10, v9}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    rem-int/lit8 v16, v16, 0x68
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    add-int/lit8 v6, v16, 0x46

    .line 48
    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    :try_start_1
    new-array v7, v14, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v6, v7}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v1, v7, v15

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v6, v5, [I

    .line 69
    .line 70
    fill-array-data v6, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v8, 0x3b

    .line 78
    .line 79
    shl-int v7, v8, v7

    .line 80
    .line 81
    new-array v8, v14, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v6, v7, v8}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v6, v8, v15

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v13

    .line 104
    goto :goto_3

    .line 105
    :catch_0
    :goto_1
    move/from16 v18, v4

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catch_1
    const/16 v17, 0x0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v17, 0x0

    .line 113
    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    filled-new-array {v12, v11, v10, v9}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    shr-int/2addr v6, v3

    .line 125
    add-int/lit8 v6, v6, 0x6

    .line 126
    .line 127
    new-array v7, v14, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v1, v6, v7}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v1, v7, v15

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v6, v5, [I

    .line 145
    .line 146
    fill-array-data v6, :array_1

    .line 147
    .line 148
    .line 149
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/lit8 v7, v7, 0x18

    .line 154
    .line 155
    new-array v8, v14, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v6, v7, v8}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v6, v8, v15

    .line 161
    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    if-eqz v6, :cond_1

    .line 173
    .line 174
    :goto_2
    :try_start_2
    invoke-static {v6}, Lo/ev/o;->valueOf(Ljava/lang/String;)Lo/ev/o;

    .line 175
    .line 176
    .line 177
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    move/from16 v16, v2

    .line 179
    .line 180
    move-object v2, v6

    .line 181
    goto :goto_3

    .line 182
    :catch_2
    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    const-class v8, Lo/ev/o;

    .line 185
    .line 186
    aput-object v8, v7, v15

    .line 187
    .line 188
    aput-object v6, v7, v14

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    long-to-int v9, v9

    .line 195
    const v10, -0x679efadb

    .line 196
    .line 197
    .line 198
    move/from16 v16, v2

    .line 199
    .line 200
    const v2, 0x679efadf

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v10, v2, v9}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Enum;

    .line 208
    .line 209
    check-cast v2, Lo/ev/o;

    .line 210
    .line 211
    :goto_3
    const/16 v7, 0xe

    .line 212
    .line 213
    new-array v7, v7, [I

    .line 214
    .line 215
    fill-array-data v7, :array_2

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    cmpl-float v9, v9, v17

    .line 223
    .line 224
    rsub-int/lit8 v9, v9, 0x1a

    .line 225
    .line 226
    new-array v10, v14, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v7, v9, v10}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aget-object v7, v10, v15

    .line 232
    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-array v9, v4, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v0, v9, v15

    .line 242
    .line 243
    aput-object v7, v9, v14

    .line 244
    .line 245
    aput-object v13, v9, v16

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 251
    const v10, 0x573a0e84

    .line 252
    .line 253
    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    const v4, -0x573a0e7e

    .line 257
    .line 258
    .line 259
    :try_start_4
    invoke-static {v9, v10, v4, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    new-array v5, v5, [I

    .line 266
    .line 267
    fill-array-data v5, :array_3

    .line 268
    .line 269
    .line 270
    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    const-wide/16 v19, 0x0

    .line 275
    .line 276
    cmpl-double v7, v9, v19

    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x15

    .line 279
    .line 280
    new-array v9, v14, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v5, v7, v9}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    aget-object v5, v9, v15

    .line 286
    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v7, 0x4

    .line 294
    new-array v7, v7, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v0, v7, v15

    .line 297
    .line 298
    const-class v9, Lo/ev/c;

    .line 299
    .line 300
    aput-object v9, v7, v14

    .line 301
    .line 302
    aput-object v5, v7, v16

    .line 303
    .line 304
    aput-object v13, v7, v18

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const v9, -0x15a12930

    .line 311
    .line 312
    .line 313
    const v10, 0x15a12939

    .line 314
    .line 315
    .line 316
    invoke-static {v7, v9, v10, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Enum;

    .line 321
    .line 322
    check-cast v5, Lo/ev/c;

    .line 323
    .line 324
    if-eqz v4, :cond_3

    .line 325
    .line 326
    if-eqz v5, :cond_3

    .line 327
    .line 328
    new-instance v13, Lo/eu/c$a;

    .line 329
    .line 330
    invoke-direct {v13, v4, v5}, Lo/eu/c$a;-><init>(Ljava/lang/String;Lo/ev/c;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    new-instance v4, Lo/eu/c;

    .line 334
    .line 335
    invoke-direct {v4, v1, v2, v13}, Lo/eu/c;-><init>(Ljava/lang/String;Lo/ev/o;Lo/eu/c$a;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 336
    .line 337
    .line 338
    sget v0, Lo/eu/c$b;->c:I

    .line 339
    .line 340
    add-int/lit8 v0, v0, 0x3f

    .line 341
    .line 342
    rem-int/lit16 v0, v0, 0x80

    .line 343
    .line 344
    sput v0, Lo/eu/c$b;->b:I

    .line 345
    .line 346
    return-object v4

    .line 347
    :catch_3
    :goto_4
    new-instance v1, Lo/et/b;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    new-array v3, v3, [I

    .line 355
    .line 356
    fill-array-data v3, :array_4

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    cmpl-float v4, v4, v17

    .line 364
    .line 365
    rsub-int/lit8 v4, v4, 0x1d

    .line 366
    .line 367
    new-array v5, v14, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v3, v4, v5}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    aget-object v3, v5, v15

    .line 373
    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const v6, -0x45315ac2

    .line 384
    .line 385
    .line 386
    const v8, -0x7d7b9c18    # -1.9453E-37f

    .line 387
    .line 388
    .line 389
    filled-new-array {v12, v11, v8, v6}, [I

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static {v4, v4, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    add-int/lit8 v5, v5, 0x6

    .line 400
    .line 401
    new-array v6, v14, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v3, v5, v6}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    aget-object v3, v6, v15

    .line 407
    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const v5, -0x5e646384

    .line 415
    .line 416
    .line 417
    const v6, -0x2ff71713    # -9.187866E9f

    .line 418
    .line 419
    .line 420
    filled-new-array {v5, v6}, [I

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/16 v6, 0x30

    .line 425
    .line 426
    invoke-static {v4, v6, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    rsub-int/lit8 v4, v4, 0x3

    .line 431
    .line 432
    new-array v6, v14, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v5, v4, v6}, Lo/eu/c$b;->d([II[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    aget-object v4, v6, v15

    .line 438
    .line 439
    check-cast v4, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v0, v3, v4}, Lo/et/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    .line 461
    :array_0
    .array-data 4
        0x12a66762
        -0x2e1dec95
        -0x6899ee3
        -0x7d66705
        -0x6947fc31
        -0x6bf7f41
        -0x5ef95e20
        0x3a1303cb
        0x11a0f32f
        0x48d11c35
        -0x2bd19500
        0x745bd8f
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_1
    .array-data 4
        0x12a66762
        -0x2e1dec95
        -0x6899ee3
        -0x7d66705
        -0x6947fc31
        -0x6bf7f41
        -0x5ef95e20
        0x3a1303cb
        0x11a0f32f
        0x48d11c35
        -0x2bd19500
        0x745bd8f
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_2
    .array-data 4
        -0x20ad2866
        -0x418c6a73
        0x2d1a92eb
        0x576a196f
        0x27e3c46d
        -0x3bc4bd7
        -0x3c9fdebb
        -0x4ea82672
        -0xf0338e4
        -0x2afd812a
        -0xdc34b1f
        0x3b50077a
        -0x2e066ec0
        -0x631247c3
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_3
    .array-data 4
        -0x20ad2866
        -0x418c6a73
        0x2d1a92eb
        0x576a196f
        0x27e3c46d
        -0x3bc4bd7
        -0x36e3f4d3
        -0x22dfadb5
        0x47668b4e
        0x649e612b
        0x33e7d064
        0x327b6872
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_4
    .array-data 4
        -0x4654d4db
        0x7d1bddb6
        0x71f85757
        -0x25bcafe9
        0x789c544f
        0x57e531e7
        0x501e00d7
        -0x5d40d17d    # -5.18199E-18f
        0x5fcc73ce
        0x6e75aab
        -0x5881fdb1
        0xef82626
        0x5290c42b
        0x4949e0eb
        0x7c19f1ab
        0x27b8f5d6
    .end array-data
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/eu/c$b;->a:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x64bacfe3
        -0x6a47e5d1
        0x511e46e5
        0x3397ee61
        -0xa827d97
        0x74b94e15
        0x57b33d4e
        0x659bec30
        0x5e38d99a
        -0x5d0a748a
        0x6a64539b
        -0x6ac066e5
        0x2b82ffe
        -0x5c4c2bf9
        0x67a7e14c
        -0x618a254
        0x1fe48f03
        0x5a98fde2
    .end array-data
.end method

.method private static d([II[Ljava/lang/Object;)V
    .locals 27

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/eu/c$b;->a:[I

    .line 38
    .line 39
    const-string v11, "o"

    .line 40
    .line 41
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    move/from16 v16, v8

    .line 46
    .line 47
    if-eqz v9, :cond_6

    .line 48
    .line 49
    sget v17, Lo/eu/c$b;->e:I

    .line 50
    .line 51
    const/16 v18, 0x10

    .line 52
    .line 53
    add-int/lit8 v15, v17, 0x23

    .line 54
    .line 55
    rem-int/lit16 v14, v15, 0x80

    .line 56
    .line 57
    sput v14, Lo/eu/c$b;->d:I

    .line 58
    .line 59
    rem-int/lit8 v15, v15, 0x2

    .line 60
    .line 61
    if-eqz v15, :cond_1

    .line 62
    .line 63
    array-length v14, v9

    .line 64
    new-array v15, v14, [I

    .line 65
    .line 66
    :goto_1
    const/4 v10, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    array-length v14, v9

    .line 69
    new-array v15, v14, [I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    if-ge v10, v14, :cond_5

    .line 73
    .line 74
    sget v19, Lo/eu/c$b;->d:I

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    add-int/lit8 v5, v19, 0x4b

    .line 79
    .line 80
    rem-int/lit16 v8, v5, 0x80

    .line 81
    .line 82
    sput v8, Lo/eu/c$b;->e:I

    .line 83
    .line 84
    rem-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    aget v5, v9, v10

    .line 89
    .line 90
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object/from16 v21, v5

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    new-array v5, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v21, v5, v20

    .line 100
    .line 101
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    if-eqz v21, :cond_2

    .line 108
    .line 109
    move-object/from16 v22, v6

    .line 110
    .line 111
    move/from16 v23, v10

    .line 112
    .line 113
    move-object/from16 v24, v12

    .line 114
    .line 115
    move-object/from16 v6, v21

    .line 116
    .line 117
    move-object/from16 v21, v9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object/from16 v22, v6

    .line 121
    .line 122
    move-object/from16 v21, v9

    .line 123
    .line 124
    move/from16 v6, v20

    .line 125
    .line 126
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    rsub-int v9, v9, 0x7595

    .line 131
    .line 132
    int-to-char v9, v9

    .line 133
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    shr-int/lit8 v20, v20, 0x10

    .line 138
    .line 139
    move/from16 v23, v10

    .line 140
    .line 141
    add-int/lit8 v10, v20, 0xb

    .line 142
    .line 143
    move-object/from16 v24, v12

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    invoke-static {v13, v12, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    rsub-int/lit8 v12, v20, 0xa

    .line 152
    .line 153
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Class;

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    new-array v12, v10, [Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v24, v12, v6

    .line 163
    .line 164
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    aput v5, v15, v23

    .line 185
    .line 186
    :goto_4
    add-int/lit8 v10, v23, 0x1

    .line 187
    .line 188
    move-object/from16 v9, v21

    .line 189
    .line 190
    move-object/from16 v6, v22

    .line 191
    .line 192
    move-object/from16 v12, v24

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object/from16 v22, v6

    .line 196
    .line 197
    move-object/from16 v21, v9

    .line 198
    .line 199
    move/from16 v23, v10

    .line 200
    .line 201
    move-object/from16 v24, v12

    .line 202
    .line 203
    aget v5, v21, v23

    .line 204
    .line 205
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v8, 0x1

    .line 210
    new-array v6, v8, [Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    aput-object v5, v6, v20

    .line 215
    .line 216
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_4

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    shr-int/lit8 v8, v8, 0x10

    .line 230
    .line 231
    add-int/lit16 v8, v8, 0x7595

    .line 232
    .line 233
    int-to-char v8, v8

    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-int/lit8 v9, v9, 0xb

    .line 241
    .line 242
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-byte v10, v10

    .line 247
    add-int/lit8 v10, v10, 0xc

    .line 248
    .line 249
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/lang/Class;

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    new-array v9, v10, [Ljava/lang/Class;

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    aput-object v24, v9, v20

    .line 261
    .line 262
    invoke-virtual {v8, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    aput v5, v15, v23

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move-object/from16 v22, v6

    .line 286
    .line 287
    move-object/from16 v24, v12

    .line 288
    .line 289
    sget v5, Lo/eu/c$b;->e:I

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x25

    .line 292
    .line 293
    rem-int/lit16 v5, v5, 0x80

    .line 294
    .line 295
    sput v5, Lo/eu/c$b;->d:I

    .line 296
    .line 297
    move-object v9, v15

    .line 298
    goto :goto_6

    .line 299
    :cond_6
    move-object/from16 v22, v6

    .line 300
    .line 301
    move-object/from16 v21, v9

    .line 302
    .line 303
    move-object/from16 v24, v12

    .line 304
    .line 305
    const/16 v18, 0x10

    .line 306
    .line 307
    :goto_6
    array-length v5, v9

    .line 308
    new-array v6, v5, [I

    .line 309
    .line 310
    sget-object v8, Lo/eu/c$b;->a:[I

    .line 311
    .line 312
    if-eqz v8, :cond_9

    .line 313
    .line 314
    array-length v9, v8

    .line 315
    new-array v10, v9, [I

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    :goto_7
    if-ge v12, v9, :cond_8

    .line 319
    .line 320
    aget v14, v8, v12

    .line 321
    .line 322
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    move-object/from16 v21, v8

    .line 327
    .line 328
    const/4 v15, 0x1

    .line 329
    new-array v8, v15, [Ljava/lang/Object;

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    aput-object v14, v8, v20

    .line 334
    .line 335
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    if-eqz v15, :cond_7

    .line 342
    .line 343
    move/from16 v23, v9

    .line 344
    .line 345
    move-object/from16 v26, v10

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    shr-int/lit8 v15, v15, 0x16

    .line 353
    .line 354
    add-int/lit16 v15, v15, 0x7595

    .line 355
    .line 356
    int-to-char v15, v15

    .line 357
    move/from16 v23, v9

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-static {v13, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    move/from16 v25, v9

    .line 365
    .line 366
    rsub-int/lit8 v9, v20, 0xb

    .line 367
    .line 368
    invoke-static/range {v25 .. v25}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    move-object/from16 v26, v10

    .line 373
    .line 374
    rsub-int/lit8 v10, v20, 0xb

    .line 375
    .line 376
    invoke-static {v15, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Ljava/lang/Class;

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    new-array v15, v10, [Ljava/lang/Class;

    .line 384
    .line 385
    aput-object v24, v15, v25

    .line 386
    .line 387
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_8
    check-cast v15, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 407
    aput v8, v26, v12

    .line 408
    .line 409
    add-int/lit8 v12, v12, 0x1

    .line 410
    .line 411
    move-object/from16 v8, v21

    .line 412
    .line 413
    move/from16 v9, v23

    .line 414
    .line 415
    move-object/from16 v10, v26

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_8
    move-object/from16 v26, v10

    .line 419
    .line 420
    sget v3, Lo/eu/c$b;->e:I

    .line 421
    .line 422
    add-int/lit8 v3, v3, 0x3d

    .line 423
    .line 424
    rem-int/lit16 v3, v3, 0x80

    .line 425
    .line 426
    sput v3, Lo/eu/c$b;->d:I

    .line 427
    .line 428
    move-object/from16 v8, v26

    .line 429
    .line 430
    :goto_9
    const/4 v9, 0x0

    .line 431
    goto :goto_a

    .line 432
    :cond_9
    move-object/from16 v21, v8

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :goto_a
    invoke-static {v8, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 436
    .line 437
    .line 438
    iput v9, v4, Lo/d/o;->b:I

    .line 439
    .line 440
    sget v3, Lo/eu/c$b;->e:I

    .line 441
    .line 442
    add-int/lit8 v3, v3, 0x3b

    .line 443
    .line 444
    rem-int/lit16 v3, v3, 0x80

    .line 445
    .line 446
    sput v3, Lo/eu/c$b;->d:I

    .line 447
    .line 448
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 449
    .line 450
    array-length v5, v0

    .line 451
    if-ge v3, v5, :cond_10

    .line 452
    .line 453
    aget v5, v0, v3

    .line 454
    .line 455
    shr-int/lit8 v8, v5, 0x10

    .line 456
    .line 457
    int-to-char v8, v8

    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    aput-char v8, v22, v20

    .line 461
    .line 462
    int-to-char v5, v5

    .line 463
    const/16 v19, 0x1

    .line 464
    .line 465
    aput-char v5, v22, v19

    .line 466
    .line 467
    add-int/lit8 v9, v3, 0x1

    .line 468
    .line 469
    aget v9, v0, v9

    .line 470
    .line 471
    shr-int/lit8 v9, v9, 0x10

    .line 472
    .line 473
    int-to-char v9, v9

    .line 474
    aput-char v9, v22, v16

    .line 475
    .line 476
    add-int/lit8 v3, v3, 0x1

    .line 477
    .line 478
    aget v3, v0, v3

    .line 479
    .line 480
    int-to-char v3, v3

    .line 481
    const/4 v10, 0x3

    .line 482
    aput-char v3, v22, v10

    .line 483
    .line 484
    shl-int/lit8 v8, v8, 0x10

    .line 485
    .line 486
    add-int/2addr v8, v5

    .line 487
    iput v8, v4, Lo/d/o;->a:I

    .line 488
    .line 489
    shl-int/lit8 v5, v9, 0x10

    .line 490
    .line 491
    add-int/2addr v5, v3

    .line 492
    iput v5, v4, Lo/d/o;->e:I

    .line 493
    .line 494
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 499
    .line 500
    move/from16 v8, v18

    .line 501
    .line 502
    if-ge v3, v8, :cond_d

    .line 503
    .line 504
    sget v8, Lo/eu/c$b;->e:I

    .line 505
    .line 506
    add-int/lit8 v8, v8, 0x51

    .line 507
    .line 508
    rem-int/lit16 v9, v8, 0x80

    .line 509
    .line 510
    sput v9, Lo/eu/c$b;->d:I

    .line 511
    .line 512
    rem-int/lit8 v8, v8, 0x2

    .line 513
    .line 514
    if-eqz v8, :cond_b

    .line 515
    .line 516
    iget v8, v4, Lo/d/o;->a:I

    .line 517
    .line 518
    aget v9, v6, v3

    .line 519
    .line 520
    xor-int/2addr v8, v9

    .line 521
    iput v8, v4, Lo/d/o;->a:I

    .line 522
    .line 523
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    const/4 v9, 0x4

    .line 528
    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v4, v11, v10

    .line 531
    .line 532
    aput-object v4, v11, v16

    .line 533
    .line 534
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const/16 v19, 0x1

    .line 539
    .line 540
    aput-object v8, v11, v19

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    aput-object v4, v11, v9

    .line 544
    .line 545
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    if-eqz v12, :cond_a

    .line 552
    .line 553
    move/from16 v21, v10

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_a
    const/4 v12, 0x0

    .line 557
    invoke-static {v9, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    cmpl-float v9, v14, v12

    .line 562
    .line 563
    int-to-char v9, v9

    .line 564
    const-wide/16 v14, 0x0

    .line 565
    .line 566
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    rsub-int/lit8 v12, v12, 0xc

    .line 571
    .line 572
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    const/16 v18, 0x10

    .line 577
    .line 578
    shr-int/lit8 v14, v14, 0x10

    .line 579
    .line 580
    rsub-int v14, v14, 0x1f2

    .line 581
    .line 582
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Ljava/lang/Class;

    .line 587
    .line 588
    sget-object v12, Lo/eu/c$b;->f:[B

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    aget-byte v12, v12, v20

    .line 593
    .line 594
    int-to-byte v12, v12

    .line 595
    int-to-byte v14, v12

    .line 596
    int-to-byte v15, v14

    .line 597
    move/from16 v21, v10

    .line 598
    .line 599
    const/4 v10, 0x1

    .line 600
    new-array v0, v10, [Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v12, v14, v15, v0}, Lo/eu/c$b;->e(BIB[Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    aget-object v0, v0, v20

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    const/4 v10, 0x4

    .line 610
    new-array v12, v10, [Ljava/lang/Class;

    .line 611
    .line 612
    aput-object v5, v12, v20

    .line 613
    .line 614
    const/16 v19, 0x1

    .line 615
    .line 616
    aput-object v24, v12, v19

    .line 617
    .line 618
    aput-object v5, v12, v16

    .line 619
    .line 620
    aput-object v5, v12, v21

    .line 621
    .line 622
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-interface {v8, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_d
    check-cast v12, Ljava/lang/reflect/Method;

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    invoke-virtual {v12, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 642
    iget v5, v4, Lo/d/o;->e:I

    .line 643
    .line 644
    iput v5, v4, Lo/d/o;->a:I

    .line 645
    .line 646
    iput v0, v4, Lo/d/o;->e:I

    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x3b

    .line 649
    .line 650
    :goto_e
    move-object/from16 v0, p0

    .line 651
    .line 652
    move/from16 v10, v21

    .line 653
    .line 654
    const/16 v18, 0x10

    .line 655
    .line 656
    goto/16 :goto_c

    .line 657
    .line 658
    :cond_b
    move/from16 v21, v10

    .line 659
    .line 660
    iget v0, v4, Lo/d/o;->a:I

    .line 661
    .line 662
    aget v8, v6, v3

    .line 663
    .line 664
    xor-int/2addr v0, v8

    .line 665
    iput v0, v4, Lo/d/o;->a:I

    .line 666
    .line 667
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const/4 v9, 0x4

    .line 672
    :try_start_4
    new-array v8, v9, [Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v4, v8, v21

    .line 675
    .line 676
    aput-object v4, v8, v16

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/16 v19, 0x1

    .line 683
    .line 684
    aput-object v0, v8, v19

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    aput-object v4, v8, v20

    .line 689
    .line 690
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 691
    .line 692
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-eqz v9, :cond_c

    .line 697
    .line 698
    const/4 v11, 0x4

    .line 699
    goto :goto_f

    .line 700
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const/16 v18, 0x10

    .line 705
    .line 706
    shr-int/lit8 v9, v9, 0x10

    .line 707
    .line 708
    int-to-char v9, v9

    .line 709
    const/16 v12, 0x30

    .line 710
    .line 711
    invoke-static {v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    add-int/lit8 v10, v10, 0xd

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    add-int/lit16 v11, v11, 0x1f2

    .line 724
    .line 725
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Ljava/lang/Class;

    .line 730
    .line 731
    sget-object v10, Lo/eu/c$b;->f:[B

    .line 732
    .line 733
    aget-byte v10, v10, v20

    .line 734
    .line 735
    int-to-byte v10, v10

    .line 736
    int-to-byte v11, v10

    .line 737
    int-to-byte v12, v11

    .line 738
    const/4 v15, 0x1

    .line 739
    new-array v14, v15, [Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {v10, v11, v12, v14}, Lo/eu/c$b;->e(BIB[Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    aget-object v10, v14, v20

    .line 745
    .line 746
    check-cast v10, Ljava/lang/String;

    .line 747
    .line 748
    const/4 v11, 0x4

    .line 749
    new-array v12, v11, [Ljava/lang/Class;

    .line 750
    .line 751
    aput-object v5, v12, v20

    .line 752
    .line 753
    const/16 v19, 0x1

    .line 754
    .line 755
    aput-object v24, v12, v19

    .line 756
    .line 757
    aput-object v5, v12, v16

    .line 758
    .line 759
    aput-object v5, v12, v21

    .line 760
    .line 761
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    :goto_f
    check-cast v9, Ljava/lang/reflect/Method;

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 781
    iget v5, v4, Lo/d/o;->e:I

    .line 782
    .line 783
    iput v5, v4, Lo/d/o;->a:I

    .line 784
    .line 785
    iput v0, v4, Lo/d/o;->e:I

    .line 786
    .line 787
    add-int/lit8 v3, v3, 0x1

    .line 788
    .line 789
    goto/16 :goto_e

    .line 790
    .line 791
    :cond_d
    move/from16 v21, v10

    .line 792
    .line 793
    const/4 v11, 0x4

    .line 794
    iget v0, v4, Lo/d/o;->a:I

    .line 795
    .line 796
    iget v3, v4, Lo/d/o;->e:I

    .line 797
    .line 798
    iput v3, v4, Lo/d/o;->a:I

    .line 799
    .line 800
    iput v0, v4, Lo/d/o;->e:I

    .line 801
    .line 802
    const/16 v18, 0x10

    .line 803
    .line 804
    aget v8, v6, v18

    .line 805
    .line 806
    xor-int/2addr v0, v8

    .line 807
    iput v0, v4, Lo/d/o;->e:I

    .line 808
    .line 809
    const/16 v8, 0x11

    .line 810
    .line 811
    aget v8, v6, v8

    .line 812
    .line 813
    xor-int/2addr v3, v8

    .line 814
    iput v3, v4, Lo/d/o;->a:I

    .line 815
    .line 816
    ushr-int/lit8 v8, v3, 0x10

    .line 817
    .line 818
    int-to-char v8, v8

    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    aput-char v8, v22, v20

    .line 822
    .line 823
    int-to-char v3, v3

    .line 824
    const/16 v19, 0x1

    .line 825
    .line 826
    aput-char v3, v22, v19

    .line 827
    .line 828
    ushr-int/lit8 v3, v0, 0x10

    .line 829
    .line 830
    int-to-char v3, v3

    .line 831
    aput-char v3, v22, v16

    .line 832
    .line 833
    int-to-char v0, v0

    .line 834
    aput-char v0, v22, v21

    .line 835
    .line 836
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 837
    .line 838
    .line 839
    iget v0, v4, Lo/d/o;->b:I

    .line 840
    .line 841
    mul-int/lit8 v3, v0, 0x2

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    aget-char v8, v22, v20

    .line 846
    .line 847
    aput-char v8, v7, v3

    .line 848
    .line 849
    mul-int/lit8 v3, v0, 0x2

    .line 850
    .line 851
    const/16 v19, 0x1

    .line 852
    .line 853
    add-int/lit8 v3, v3, 0x1

    .line 854
    .line 855
    aget-char v8, v22, v19

    .line 856
    .line 857
    aput-char v8, v7, v3

    .line 858
    .line 859
    mul-int/lit8 v3, v0, 0x2

    .line 860
    .line 861
    add-int/lit8 v3, v3, 0x2

    .line 862
    .line 863
    aget-char v8, v22, v16

    .line 864
    .line 865
    aput-char v8, v7, v3

    .line 866
    .line 867
    mul-int/lit8 v0, v0, 0x2

    .line 868
    .line 869
    add-int/lit8 v0, v0, 0x3

    .line 870
    .line 871
    aget-char v3, v22, v21

    .line 872
    .line 873
    aput-char v3, v7, v0

    .line 874
    .line 875
    move/from16 v0, v16

    .line 876
    .line 877
    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    .line 878
    .line 879
    const/16 v19, 0x1

    .line 880
    .line 881
    aput-object v4, v3, v19

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    aput-object v4, v3, v9

    .line 885
    .line 886
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 887
    .line 888
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    if-eqz v8, :cond_e

    .line 893
    .line 894
    const/4 v10, 0x2

    .line 895
    const/16 v12, 0x30

    .line 896
    .line 897
    const/16 v19, 0x1

    .line 898
    .line 899
    goto :goto_10

    .line 900
    :cond_e
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    int-to-char v8, v8

    .line 905
    const/16 v12, 0x30

    .line 906
    .line 907
    invoke-static {v13, v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    add-int/lit8 v10, v10, 0xc

    .line 912
    .line 913
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    rsub-int/lit8 v9, v14, 0x56

    .line 918
    .line 919
    invoke-static {v8, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Ljava/lang/Class;

    .line 924
    .line 925
    const-string v9, "k"

    .line 926
    .line 927
    const/4 v10, 0x2

    .line 928
    new-array v14, v10, [Ljava/lang/Class;

    .line 929
    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    aput-object v5, v14, v20

    .line 933
    .line 934
    const/16 v19, 0x1

    .line 935
    .line 936
    aput-object v5, v14, v19

    .line 937
    .line 938
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    :goto_10
    check-cast v8, Ljava/lang/reflect/Method;

    .line 946
    .line 947
    const/4 v5, 0x0

    .line 948
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, p0

    .line 952
    .line 953
    move/from16 v16, v10

    .line 954
    .line 955
    goto/16 :goto_b

    .line 956
    .line 957
    :catchall_0
    move-exception v0

    .line 958
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_f

    .line 963
    .line 964
    throw v1

    .line 965
    :cond_f
    throw v0

    .line 966
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 967
    .line 968
    move/from16 v1, p1

    .line 969
    .line 970
    const/4 v9, 0x0

    .line 971
    invoke-direct {v0, v7, v9, v1}, Ljava/lang/String;-><init>([CII)V

    .line 972
    .line 973
    .line 974
    aput-object v0, p2, v9

    .line 975
    .line 976
    return-void
.end method

.method private static e(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    sget-object v0, Lo/eu/c$b;->f:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/eu/c$b;->f:[B

    const/16 v0, 0x65

    sput v0, Lo/eu/c$b;->g:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        -0x30t
        0x73t
        0xat
    .end array-data
.end method
