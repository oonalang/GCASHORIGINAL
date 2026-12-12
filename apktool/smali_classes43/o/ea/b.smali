.class public final enum Lo/ea/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ea/b;

.field public static final enum b:Lo/ea/b;

.field public static final enum c:Lo/ea/b;

.field public static final enum d:Lo/ea/b;

.field public static final enum e:Lo/ea/b;

.field private static f:J

.field private static g:C

.field private static final synthetic h:[Lo/ea/b;

.field private static j:I

.field private static l:I

.field private static m:I


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ea/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ea/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ea/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ea/b;->l:I

    .line 11
    .line 12
    sput v1, Lo/ea/b;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/ea/b;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ea/b;

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-char v4, v3

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    shr-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    const v5, 0x432f7987

    .line 31
    .line 32
    .line 33
    add-int v8, v3, v5

    .line 34
    .line 35
    new-array v9, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v5, "\u874b\u2f79\u9a43\u4bff"

    .line 38
    .line 39
    .line 40
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 41
    .line 42
    const-string/jumbo v7, "\ud494\u7cc1\uebbe\uce6b\u1c4b\u1ef1\u0884"

    .line 43
    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v9, v0

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3, v0, v1}, Lo/ea/b;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lo/ea/b;->a:Lo/ea/b;

    .line 60
    .line 61
    new-instance v2, Lo/ea/b;

    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    shr-int/lit8 v3, v3, 0x10

    .line 68
    .line 69
    int-to-char v4, v3

    .line 70
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v8, v5, v10

    .line 77
    .line 78
    new-array v9, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v5, "\u434e\ue1a5\u194f\u38b8"

    .line 81
    .line 82
    .line 83
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 84
    .line 85
    const-string/jumbo v7, "\uf8a0\ufe65\ub811\u20b5\u1422\uf8cf\ueb80\u9d5c"

    .line 86
    .line 87
    .line 88
    invoke-static/range {v4 .. v9}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v3, v9, v0

    .line 92
    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v2, v3, v1, v4}, Lo/ea/b;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v2, Lo/ea/b;->d:Lo/ea/b;

    .line 104
    .line 105
    new-instance v2, Lo/ea/b;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    cmpl-float v3, v5, v3

    .line 113
    .line 114
    const v5, 0xb710

    .line 115
    .line 116
    .line 117
    add-int/2addr v3, v5

    .line 118
    int-to-char v12, v3

    .line 119
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    new-array v3, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v13, "\u2e8c\u1d74\u106c\uecb7"

    .line 126
    .line 127
    .line 128
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 129
    .line 130
    const-string/jumbo v15, "\u48c7\uc0f1\u1b00\u5509\u93c5\u848f"

    .line 131
    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    invoke-static/range {v12 .. v17}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v3, v17, v0

    .line 139
    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v5, 0x3

    .line 147
    invoke-direct {v2, v3, v4, v5}, Lo/ea/b;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v2, Lo/ea/b;->e:Lo/ea/b;

    .line 151
    .line 152
    new-instance v2, Lo/ea/b;

    .line 153
    .line 154
    const-string v3, ""

    .line 155
    .line 156
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    rsub-int v6, v6, 0x3627

    .line 161
    .line 162
    int-to-char v12, v6

    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    cmp-long v6, v6, v10

    .line 168
    .line 169
    const v7, -0x3e04bdc9

    .line 170
    .line 171
    .line 172
    sub-int v16, v7, v6

    .line 173
    .line 174
    new-array v6, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v13, "\u3611\ufb42\u27c1\u8836"

    .line 177
    .line 178
    .line 179
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 180
    .line 181
    const-string/jumbo v15, "\u3329\uaa75\ud4a1"

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    invoke-static/range {v12 .. v17}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    aget-object v6, v17, v0

    .line 190
    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v7, 0x4

    .line 198
    invoke-direct {v2, v6, v5, v7}, Lo/ea/b;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v2, Lo/ea/b;->b:Lo/ea/b;

    .line 202
    .line 203
    new-instance v2, Lo/ea/b;

    .line 204
    .line 205
    const/16 v5, 0x30

    .line 206
    .line 207
    invoke-static {v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    rsub-int/lit8 v5, v5, -0x1

    .line 212
    .line 213
    int-to-char v8, v5

    .line 214
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    rsub-int/lit8 v12, v3, -0x1

    .line 219
    .line 220
    new-array v13, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string/jumbo v9, "\ubf6a\u5a20\uff91\uc851"

    .line 223
    .line 224
    .line 225
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 226
    .line 227
    const-string/jumbo v11, "\uf835\uf273\u700b\uccb1\u4d96\u623b\ubc55\u81a6"

    .line 228
    .line 229
    .line 230
    invoke-static/range {v8 .. v13}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v1, v13, v0

    .line 234
    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v3, 0x5

    .line 242
    invoke-direct {v2, v1, v7, v3}, Lo/ea/b;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v2, Lo/ea/b;->c:Lo/ea/b;

    .line 246
    .line 247
    invoke-static {}, Lo/ea/b;->d()[Lo/ea/b;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sput-object v1, Lo/ea/b;->h:[Lo/ea/b;

    .line 252
    .line 253
    sget v1, Lo/ea/b;->m:I

    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x3f

    .line 256
    .line 257
    rem-int/lit16 v2, v1, 0x80

    .line 258
    .line 259
    sput v2, Lo/ea/b;->l:I

    .line 260
    .line 261
    rem-int/2addr v1, v4

    .line 262
    if-eqz v1, :cond_1

    .line 263
    .line 264
    const/16 v1, 0xf

    .line 265
    .line 266
    div-int/2addr v1, v0

    .line 267
    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lo/ea/b;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(B)Lo/ea/b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ea/b;->l:I

    add-int/lit8 v1, v0, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ea/b;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/16 v3, 0x9

    if-eq p0, v3, :cond_3

    const/16 v3, 0x20

    if-eq p0, v3, :cond_2

    and-int/2addr p0, v1

    int-to-byte p0, p0

    if-ne p0, v1, :cond_1

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ea/b;->m:I

    .line 3
    sget-object p0, Lo/ea/b;->b:Lo/ea/b;

    goto :goto_1

    .line 4
    :cond_1
    sget-object p0, Lo/ea/b;->a:Lo/ea/b;

    add-int/lit8 v2, v2, 0x61

    .line 5
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ea/b;->l:I

    goto :goto_1

    .line 6
    :cond_2
    sget-object p0, Lo/ea/b;->e:Lo/ea/b;

    goto :goto_1

    .line 7
    :cond_3
    sget-object p0, Lo/ea/b;->c:Lo/ea/b;

    goto :goto_1

    .line 8
    :cond_4
    sget-object p0, Lo/ea/b;->b:Lo/ea/b;

    add-int/lit8 v0, v0, 0xf

    .line 9
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ea/b;->m:I

    goto :goto_1

    .line 10
    :cond_5
    sget-object p0, Lo/ea/b;->d:Lo/ea/b;

    .line 11
    :goto_1
    sget v0, Lo/ea/b;->m:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ea/b;->l:I

    return-object p0

    :cond_6
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static d(I)Lo/ea/b;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/ea/b;->values()[Lo/ea/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 3
    sget v4, Lo/ea/b;->m:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/ea/b;->l:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    aget-object v4, v0, v3

    .line 4
    iget v6, v4, Lo/ea/b;->i:I

    const/16 v7, 0x5d

    div-int/2addr v7, v2

    if-ne v6, p0, :cond_2

    goto :goto_2

    .line 5
    :cond_1
    aget-object v4, v0, v3

    .line 6
    iget v6, v4, Lo/ea/b;->i:I

    if-ne v6, p0, :cond_2

    :goto_2
    add-int/lit8 v5, v5, 0x41

    .line 7
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/ea/b;->m:I

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic d()[Lo/ea/b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ea/b;->l:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ea/b;->m:I

    const/4 v1, 0x5

    new-array v1, v1, [Lo/ea/b;

    sget-object v2, Lo/ea/b;->a:Lo/ea/b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lo/ea/b;->d:Lo/ea/b;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lo/ea/b;->e:Lo/ea/b;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lo/ea/b;->b:Lo/ea/b;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lo/ea/b;->c:Lo/ea/b;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ea/b;->l:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ea/b;->f:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/ea/b;->j:I

    .line 12
    .line 13
    const/16 v0, 0x1efa

    .line 14
    .line 15
    sput-char v0, Lo/ea/b;->g:C

    .line 16
    .line 17
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ea/b;->$$a:[B

    const/16 v0, 0x21

    sput v0, Lo/ea/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x49t
        0x75t
        0x36t
        0x2bt
    .end array-data
.end method

.method private static k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget v7, Lo/ea/b;->$11:I

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0xb

    .line 47
    .line 48
    rem-int/lit16 v8, v7, 0x80

    .line 49
    .line 50
    sput v8, Lo/ea/b;->$10:I

    .line 51
    .line 52
    rem-int/2addr v7, v5

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget v8, Lo/ea/b;->$10:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x57

    .line 62
    .line 63
    rem-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    sput v8, Lo/ea/b;->$11:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    throw v6

    .line 72
    :cond_3
    move-object/from16 v7, p2

    .line 73
    .line 74
    :goto_2
    check-cast v7, [C

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    sget v8, Lo/ea/b;->$11:I

    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x61

    .line 81
    .line 82
    rem-int/lit16 v9, v8, 0x80

    .line 83
    .line 84
    sput v9, Lo/ea/b;->$10:I

    .line 85
    .line 86
    rem-int/2addr v8, v5

    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 95
    .line 96
    .line 97
    throw v6

    .line 98
    :cond_5
    move-object/from16 v8, p1

    .line 99
    .line 100
    :goto_3
    check-cast v8, [C

    .line 101
    .line 102
    new-instance v9, Lo/d/i;

    .line 103
    .line 104
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 105
    .line 106
    .line 107
    array-length v10, v8

    .line 108
    new-array v11, v10, [C

    .line 109
    .line 110
    array-length v12, v7

    .line 111
    new-array v13, v12, [C

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    aget-char v7, v11, v14

    .line 121
    .line 122
    xor-int v7, v7, p0

    .line 123
    .line 124
    int-to-char v7, v7

    .line 125
    aput-char v7, v11, v14

    .line 126
    .line 127
    aget-char v7, v13, v5

    .line 128
    .line 129
    move/from16 v8, p4

    .line 130
    .line 131
    int-to-char v8, v8

    .line 132
    add-int/2addr v7, v8

    .line 133
    int-to-char v7, v7

    .line 134
    aput-char v7, v13, v5

    .line 135
    .line 136
    array-length v7, v4

    .line 137
    new-array v8, v7, [C

    .line 138
    .line 139
    iput v14, v9, Lo/d/i;->b:I

    .line 140
    .line 141
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 142
    .line 143
    if-ge v10, v7, :cond_b

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v9, v12, v14

    .line 149
    .line 150
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    const-class v17, Ljava/lang/Object;

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    move/from16 p3, v5

    .line 161
    .line 162
    if-eqz v16, :cond_6

    .line 163
    .line 164
    move/from16 p1, v14

    .line 165
    .line 166
    const/16 p0, 0x0

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 170
    .line 171
    .line 172
    move-result-wide v20

    .line 173
    cmp-long v16, v20, v18

    .line 174
    .line 175
    const/16 p0, 0x0

    .line 176
    .line 177
    rsub-int/lit8 v5, v16, 0x1

    .line 178
    .line 179
    int-to-char v5, v5

    .line 180
    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    add-int/lit8 v16, v16, 0x14

    .line 185
    .line 186
    shr-int/lit8 v16, v16, 0x6

    .line 187
    .line 188
    move/from16 p1, v14

    .line 189
    .line 190
    rsub-int/lit8 v14, v16, 0xa

    .line 191
    .line 192
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    cmpl-float v16, v16, p0

    .line 197
    .line 198
    rsub-int/lit8 v6, v16, 0x4d

    .line 199
    .line 200
    invoke-static {v5, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Class;

    .line 205
    .line 206
    const-string v6, "G"

    .line 207
    .line 208
    new-array v14, v10, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v17, v14, p1

    .line 211
    .line 212
    invoke-virtual {v5, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v5

    .line 220
    .line 221
    :goto_5
    move-object/from16 v5, v16

    .line 222
    .line 223
    check-cast v5, Ljava/lang/reflect/Method;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    new-array v6, v10, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v9, v6, p1

    .line 239
    .line 240
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    const-string v14, ""

    .line 245
    .line 246
    if-eqz v12, :cond_7

    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    move-object/from16 v21, v4

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move/from16 v12, p1

    .line 254
    .line 255
    :try_start_2
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    int-to-char v10, v10

    .line 260
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    move/from16 p1, v12

    .line 265
    .line 266
    rsub-int/lit8 v12, v16, 0xa

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v10, v12, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Class;

    .line 279
    .line 280
    const-string v10, "I"

    .line 281
    .line 282
    move-object/from16 v21, v4

    .line 283
    .line 284
    const/4 v12, 0x1

    .line 285
    new-array v4, v12, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v17, v4, p1

    .line 288
    .line 289
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-virtual {v12, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    iget v4, v9, Lo/d/i;->b:I

    .line 310
    .line 311
    rem-int/lit8 v4, v4, 0x4

    .line 312
    .line 313
    aget-char v4, v11, v4

    .line 314
    .line 315
    mul-int/lit16 v4, v4, 0x7fce

    .line 316
    .line 317
    aget-char v6, v13, v5

    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    aput-object v6, v12, p3

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v6, 0x1

    .line 333
    aput-object v4, v12, v6

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    aput-object v9, v12, v4

    .line 337
    .line 338
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 343
    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    move-object/from16 v22, v2

    .line 347
    .line 348
    move/from16 v23, v3

    .line 349
    .line 350
    move/from16 v24, v5

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    shr-int/lit8 v4, v4, 0x10

    .line 358
    .line 359
    const v22, 0xf904

    .line 360
    .line 361
    .line 362
    add-int v4, v4, v22

    .line 363
    .line 364
    int-to-char v4, v4

    .line 365
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    add-int/lit8 v14, v14, 0xb

    .line 370
    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 372
    .line 373
    .line 374
    move-result-wide v22

    .line 375
    cmp-long v10, v22, v18

    .line 376
    .line 377
    add-int/lit16 v10, v10, 0x125

    .line 378
    .line 379
    invoke-static {v4, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Class;

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    int-to-byte v14, v10

    .line 387
    move/from16 p1, v10

    .line 388
    .line 389
    int-to-byte v10, v14

    .line 390
    move-object/from16 v22, v2

    .line 391
    .line 392
    int-to-byte v2, v10

    .line 393
    move/from16 v23, v3

    .line 394
    .line 395
    move/from16 v24, v5

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    new-array v5, v3, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v14, v10, v2, v5}, Lo/ea/b;->n(III[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    aget-object v2, v5, p1

    .line 404
    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    const/4 v3, 0x3

    .line 408
    new-array v3, v3, [Ljava/lang/Class;

    .line 409
    .line 410
    aput-object v17, v3, p1

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    aput-object v6, v3, v5

    .line 414
    .line 415
    aput-object v6, v3, p3

    .line 416
    .line 417
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 428
    .line 429
    .line 430
    aget-char v2, v11, v23

    .line 431
    .line 432
    mul-int/lit16 v2, v2, 0x7fce

    .line 433
    .line 434
    aget-char v3, v13, v24

    .line 435
    .line 436
    move/from16 v4, p3

    .line 437
    .line 438
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/4 v12, 0x1

    .line 445
    aput-object v3, v5, v12

    .line 446
    .line 447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v10, 0x0

    .line 452
    aput-object v2, v5, v10

    .line 453
    .line 454
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_9

    .line 459
    .line 460
    const/4 v4, 0x2

    .line 461
    goto :goto_8

    .line 462
    :cond_9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    cmp-long v2, v2, v18

    .line 467
    .line 468
    add-int/lit16 v2, v2, 0x4a18

    .line 469
    .line 470
    int-to-char v2, v2

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    const v4, 0x100000b

    .line 477
    .line 478
    .line 479
    add-int/2addr v3, v4

    .line 480
    move/from16 v4, p0

    .line 481
    .line 482
    invoke-static {v10, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    cmpl-float v4, v12, v4

    .line 487
    .line 488
    rsub-int v4, v4, 0x1d1

    .line 489
    .line 490
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/Class;

    .line 495
    .line 496
    int-to-byte v3, v10

    .line 497
    add-int/lit8 v4, v3, 0x1

    .line 498
    .line 499
    int-to-byte v4, v4

    .line 500
    add-int/lit8 v12, v4, -0x1

    .line 501
    .line 502
    int-to-byte v12, v12

    .line 503
    move/from16 p1, v10

    .line 504
    .line 505
    const/4 v14, 0x1

    .line 506
    new-array v10, v14, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v3, v4, v12, v10}, Lo/ea/b;->n(III[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    aget-object v3, v10, p1

    .line 512
    .line 513
    check-cast v3, Ljava/lang/String;

    .line 514
    .line 515
    const/4 v4, 0x2

    .line 516
    new-array v10, v4, [Ljava/lang/Class;

    .line 517
    .line 518
    aput-object v6, v10, p1

    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    aput-object v6, v10, v12

    .line 522
    .line 523
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Character;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 540
    .line 541
    .line 542
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 543
    aput-char v2, v13, v23

    .line 544
    .line 545
    iget-char v2, v9, Lo/d/i;->c:C

    .line 546
    .line 547
    aput-char v2, v11, v23

    .line 548
    .line 549
    iget v5, v9, Lo/d/i;->b:I

    .line 550
    .line 551
    aget-char v6, v21, v5

    .line 552
    .line 553
    xor-int/2addr v2, v6

    .line 554
    int-to-long v14, v2

    .line 555
    sget-wide v17, Lo/ea/b;->f:J

    .line 556
    .line 557
    const-wide v19, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    xor-long v17, v17, v19

    .line 563
    .line 564
    xor-long v14, v14, v17

    .line 565
    .line 566
    sget v2, Lo/ea/b;->j:I

    .line 567
    .line 568
    int-to-long v3, v2

    .line 569
    xor-long v3, v3, v19

    .line 570
    .line 571
    long-to-int v2, v3

    .line 572
    int-to-long v2, v2

    .line 573
    xor-long/2addr v2, v14

    .line 574
    sget-char v4, Lo/ea/b;->g:C

    .line 575
    .line 576
    int-to-long v14, v4

    .line 577
    xor-long v14, v14, v19

    .line 578
    .line 579
    long-to-int v4, v14

    .line 580
    int-to-char v4, v4

    .line 581
    int-to-long v14, v4

    .line 582
    xor-long/2addr v2, v14

    .line 583
    long-to-int v2, v2

    .line 584
    int-to-char v2, v2

    .line 585
    aput-char v2, v8, v5

    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    add-int/2addr v5, v12

    .line 589
    iput v5, v9, Lo/d/i;->b:I

    .line 590
    .line 591
    move-object/from16 v3, v16

    .line 592
    .line 593
    move-object/from16 v4, v21

    .line 594
    .line 595
    move-object/from16 v2, v22

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :catchall_0
    move-exception v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_a

    .line 608
    .line 609
    throw v1

    .line 610
    :cond_a
    throw v0

    .line 611
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 612
    .line 613
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 614
    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    aput-object v0, p5, v10

    .line 618
    .line 619
    return-void
.end method

.method private static n(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ea/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x48

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ea/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ea/b;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ea/b;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ea/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/ea/b;

    .line 20
    .line 21
    sget v0, Lo/ea/b;->l:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x49

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/ea/b;->m:I

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static values()[Lo/ea/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ea/b;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ea/b;->l:I

    .line 8
    .line 9
    sget-object v0, Lo/ea/b;->h:[Lo/ea/b;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ea/b;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ea/b;

    .line 16
    .line 17
    sget v1, Lo/ea/b;->l:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x3d

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/ea/b;->m:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ea/b;->m:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ea/b;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lo/ea/b;->i:I

    const/16 v1, 0x4f

    div-int/lit8 v1, v1, 0x0

    return v0

    :cond_1
    iget v0, p0, Lo/ea/b;->i:I

    return v0
.end method

.method public final b()Lfr/antelop/sdk/transaction/hce/TransactionType;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ea/b;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ea/b;->l:I

    .line 8
    .line 9
    sget-object v0, Lo/ea/b$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    sget-object v0, Lfr/antelop/sdk/transaction/hce/TransactionType;->CashBack:Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    cmpl-float v3, v3, v4

    .line 48
    .line 49
    const v4, 0xf0f2

    .line 50
    .line 51
    .line 52
    sub-int/2addr v4, v3

    .line 53
    int-to-char v5, v4

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    new-array v10, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v6, "\ud5b2\ue182\uf161\uc1f0"

    .line 62
    .line 63
    .line 64
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 65
    .line 66
    const-string/jumbo v8, "\u4f7c\uc2c0\ue2e1\ud255\uaa1a\u2051\uec3f\u2395\ud3b1\uc8b2\u7d86\u4ec7\u0d62\u871b\u0fb6\u598f\ua2d9\ucb80"

    .line 67
    .line 68
    .line 69
    invoke-static/range {v5 .. v10}, Lo/ea/b;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aget-object v1, v10, v3

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    sget-object v0, Lfr/antelop/sdk/transaction/hce/TransactionType;->ATM:Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 99
    .line 100
    sget v1, Lo/ea/b;->m:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x25

    .line 103
    .line 104
    rem-int/lit16 v1, v1, 0x80

    .line 105
    .line 106
    sput v1, Lo/ea/b;->l:I

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    sget-object v0, Lfr/antelop/sdk/transaction/hce/TransactionType;->Refund:Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    sget-object v0, Lfr/antelop/sdk/transaction/hce/TransactionType;->Purchase:Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    sget-object v0, Lfr/antelop/sdk/transaction/hce/TransactionType;->Unknown:Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 116
    .line 117
    return-object v0
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/ea/b;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ea/b;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ea/b;->b()Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ea/b;->m:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x27

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ea/b;->l:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/ea/b;->b()Lfr/antelop/sdk/transaction/hce/TransactionType;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
