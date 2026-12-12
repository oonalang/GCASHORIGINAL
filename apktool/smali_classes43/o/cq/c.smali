.class public abstract Lo/cq/c;
.super Lo/cq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fa/h;",
        ">",
        "Lo/cq/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static j:[I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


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
    invoke-static {}, Lo/cq/c;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cq/c;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cq/c;->o:I

    .line 9
    .line 10
    sput v0, Lo/cq/c;->l:I

    .line 11
    .line 12
    sput v1, Lo/cq/c;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/cq/c;->k()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/cq/c;->m:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x57

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/cq/c;->l:I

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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cq/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/cq/c;

    const/4 p2, 0x1

    aget-object p3, p0, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Lo/et/a;

    if-eqz p3, :cond_1

    .line 2
    sget p0, Lo/cq/c;->l:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cq/c;->m:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/16 p3, 0x8

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit8 v0, v0, 0xd

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object p3, v1, p1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p0, p3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    const/16 p3, 0xc

    new-array p3, p3, [I

    fill-array-data p3, :array_1

    const-string v0, ""

    const/16 v1, 0x30

    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object p3, v1, p1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p3

    add-int/lit8 v0, p3, 0x20

    const/4 p3, 0x0

    invoke-static {p1, p3, p3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, p3

    rsub-int v1, v1, 0x104

    invoke-static {p3, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float p3, v2, p3

    rsub-int/lit8 v4, p3, 0x1f

    new-array v5, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "\ufff9\u0004\u000c\ufffd\n\u0006\ufff9\u000c\ufffd\uffdb\u0007\u0006\u000c\ufff9\ufffb\u000c\u0004\ufffd\u000b\u000b\uffe8\ufff9\u0011\u0005\ufffd\u0006\u000c\uffdc\ufff9\u000c\ufff9"

    invoke-static/range {v0 .. v5}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v5, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    sget p0, Lo/cq/c;->m:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cq/c;->l:I

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x5af1c998
        0xc3de53a
        0x5ae24cc4
        -0x3fc08b28
        -0x4bab84c0
        0x7570a1a6
        0x4c8495ff    # 6.951321E7f
        0x40ed131f
    .end array-data

    :array_1
    .array-data 4
        0x3b5795dd
        0x64a184f8
        -0x4fbe8000
        0x2f1352e8
        0x4d0f7363    # 1.5041899E8f
        0x1ab6e4b
        -0x6823635e
        0x5da0912e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cq/c;->p:[B

    const/16 v0, 0x8c

    sput v0, Lo/cq/c;->q:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0xdt
        -0x3ct
        -0x45t
    .end array-data
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cq/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cq/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/cq/c;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/cq/c;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method static k()V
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
    sput-object v0, Lo/cq/c;->j:[I

    .line 9
    .line 10
    const v0, -0x4b64ce73

    .line 11
    .line 12
    .line 13
    sput v0, Lo/cq/c;->k:I

    .line 14
    .line 15
    return-void

    .line 16
    .line 17
    :array_0
    .array-data 4
        0x45728bf9
        0x1e36e516
        -0x613533b2
        -0x63b4da63
        -0x2bc8aaf5
        0x37b5c8d9
        -0x3f2700fb
        0x598019ec
        0x739b171f
        0x52a87267
        0x386e9f83
        -0x1115d3e9
        0x4fbda2d2
        0x3835d384
        0x3fd6133
        0x653cd212    # 5.573E22f
        0x2a5536e2
        0x69d25919
    .end array-data
.end method

.method private static l([II[Ljava/lang/Object;)V
    .locals 25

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
    sget-object v9, Lo/cq/c;->j:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    move/from16 v16, v8

    .line 48
    .line 49
    array-length v8, v9

    .line 50
    new-array v5, v8, [I

    .line 51
    .line 52
    move v14, v15

    .line 53
    const/16 v17, 0x10

    .line 54
    .line 55
    :goto_1
    if-ge v14, v8, :cond_2

    .line 56
    .line 57
    aget v18, v9, v14

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    new-array v12, v13, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v18, v12, v15

    .line 66
    .line 67
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    if-eqz v19, :cond_1

    .line 74
    .line 75
    move-object/from16 v21, v19

    .line 76
    .line 77
    move-object/from16 v19, v5

    .line 78
    .line 79
    move-object/from16 v5, v21

    .line 80
    .line 81
    move-object/from16 v22, v6

    .line 82
    .line 83
    move/from16 v21, v15

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object/from16 v19, v5

    .line 87
    .line 88
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    rsub-int v5, v5, 0x7595

    .line 93
    .line 94
    int-to-char v5, v5

    .line 95
    invoke-static {v15, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    move/from16 v21, v15

    .line 100
    .line 101
    add-int/lit8 v15, v20, 0xb

    .line 102
    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    shr-int/lit8 v20, v20, 0x10

    .line 108
    .line 109
    move-object/from16 v22, v6

    .line 110
    .line 111
    add-int/lit8 v6, v20, 0xb

    .line 112
    .line 113
    invoke-static {v5, v15, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Class;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    new-array v15, v6, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v11, v15, v21

    .line 123
    .line 124
    invoke-virtual {v5, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    aput v5, v19, v14

    .line 145
    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    move-object/from16 v5, v19

    .line 149
    .line 150
    move/from16 v15, v21

    .line 151
    .line 152
    move-object/from16 v6, v22

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object/from16 v19, v5

    .line 157
    .line 158
    move-object/from16 v9, v19

    .line 159
    .line 160
    :goto_3
    move-object/from16 v22, v6

    .line 161
    .line 162
    move/from16 v21, v15

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    move/from16 v16, v8

    .line 166
    .line 167
    const/16 v17, 0x10

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    array-length v5, v9

    .line 171
    new-array v6, v5, [I

    .line 172
    .line 173
    sget-object v8, Lo/cq/c;->j:[I

    .line 174
    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    array-length v9, v8

    .line 178
    new-array v12, v9, [I

    .line 179
    .line 180
    move/from16 v13, v21

    .line 181
    .line 182
    :goto_5
    if-ge v13, v9, :cond_5

    .line 183
    .line 184
    aget v14, v8, v13

    .line 185
    .line 186
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    move-object/from16 v19, v8

    .line 191
    .line 192
    const/4 v15, 0x1

    .line 193
    new-array v8, v15, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v14, v8, v21

    .line 196
    .line 197
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    if-eqz v15, :cond_4

    .line 204
    .line 205
    move/from16 v23, v9

    .line 206
    .line 207
    move-object/from16 v24, v11

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    shr-int/lit8 v15, v15, 0x10

    .line 215
    .line 216
    rsub-int v15, v15, 0x7595

    .line 217
    .line 218
    int-to-char v15, v15

    .line 219
    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    move/from16 v23, v9

    .line 224
    .line 225
    rsub-int/lit8 v9, v20, 0xa

    .line 226
    .line 227
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 228
    .line 229
    .line 230
    move-result v20

    .line 231
    move-object/from16 v24, v11

    .line 232
    .line 233
    rsub-int/lit8 v11, v20, 0xb

    .line 234
    .line 235
    invoke-static {v15, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Ljava/lang/Class;

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    new-array v11, v15, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v24, v11, v21

    .line 245
    .line 246
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    aput v8, v12, v13

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    move-object/from16 v8, v19

    .line 271
    .line 272
    move/from16 v9, v23

    .line 273
    .line 274
    move-object/from16 v11, v24

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_5
    move-object v8, v12

    .line 278
    :goto_7
    move-object/from16 v24, v11

    .line 279
    .line 280
    move/from16 v3, v21

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_6
    move-object/from16 v19, v8

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :goto_8
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iput v3, v4, Lo/d/o;->b:I

    .line 290
    .line 291
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 292
    .line 293
    array-length v5, v0

    .line 294
    if-ge v3, v5, :cond_b

    .line 295
    .line 296
    sget v5, Lo/cq/c;->o:I

    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x5d

    .line 299
    .line 300
    rem-int/lit16 v5, v5, 0x80

    .line 301
    .line 302
    sput v5, Lo/cq/c;->n:I

    .line 303
    .line 304
    aget v5, v0, v3

    .line 305
    .line 306
    shr-int/lit8 v8, v5, 0x10

    .line 307
    .line 308
    int-to-char v8, v8

    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    aput-char v8, v22, v21

    .line 312
    .line 313
    int-to-char v5, v5

    .line 314
    const/16 v18, 0x1

    .line 315
    .line 316
    aput-char v5, v22, v18

    .line 317
    .line 318
    add-int/lit8 v9, v3, 0x1

    .line 319
    .line 320
    aget v9, v0, v9

    .line 321
    .line 322
    shr-int/lit8 v9, v9, 0x10

    .line 323
    .line 324
    int-to-char v9, v9

    .line 325
    aput-char v9, v22, v16

    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    aget v3, v0, v3

    .line 330
    .line 331
    int-to-char v3, v3

    .line 332
    const/4 v10, 0x3

    .line 333
    aput-char v3, v22, v10

    .line 334
    .line 335
    shl-int/lit8 v8, v8, 0x10

    .line 336
    .line 337
    add-int/2addr v8, v5

    .line 338
    iput v8, v4, Lo/d/o;->a:I

    .line 339
    .line 340
    shl-int/lit8 v5, v9, 0x10

    .line 341
    .line 342
    add-int/2addr v5, v3

    .line 343
    iput v5, v4, Lo/d/o;->e:I

    .line 344
    .line 345
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 346
    .line 347
    .line 348
    sget v3, Lo/cq/c;->o:I

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x23

    .line 351
    .line 352
    rem-int/lit16 v3, v3, 0x80

    .line 353
    .line 354
    sput v3, Lo/cq/c;->n:I

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    :goto_a
    const-string v5, ""

    .line 358
    .line 359
    const-class v8, Ljava/lang/Object;

    .line 360
    .line 361
    move/from16 v9, v17

    .line 362
    .line 363
    if-ge v3, v9, :cond_8

    .line 364
    .line 365
    sget v9, Lo/cq/c;->n:I

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x7

    .line 368
    .line 369
    rem-int/lit16 v9, v9, 0x80

    .line 370
    .line 371
    sput v9, Lo/cq/c;->o:I

    .line 372
    .line 373
    iget v9, v4, Lo/d/o;->a:I

    .line 374
    .line 375
    aget v11, v6, v3

    .line 376
    .line 377
    xor-int/2addr v9, v11

    .line 378
    iput v9, v4, Lo/d/o;->a:I

    .line 379
    .line 380
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v11, 0x4

    .line 385
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v4, v12, v10

    .line 388
    .line 389
    aput-object v4, v12, v16

    .line 390
    .line 391
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    aput-object v9, v12, v18

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    aput-object v4, v12, v9

    .line 401
    .line 402
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 403
    .line 404
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    if-eqz v13, :cond_7

    .line 409
    .line 410
    move/from16 v19, v10

    .line 411
    .line 412
    const/4 v10, 0x4

    .line 413
    goto :goto_b

    .line 414
    :cond_7
    invoke-static {v5, v5, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-char v5, v5

    .line 419
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    const/16 v17, 0x10

    .line 424
    .line 425
    shr-int/lit8 v9, v9, 0x10

    .line 426
    .line 427
    rsub-int/lit8 v9, v9, 0xc

    .line 428
    .line 429
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    shr-int/lit8 v13, v13, 0x10

    .line 434
    .line 435
    rsub-int v13, v13, 0x1f2

    .line 436
    .line 437
    invoke-static {v5, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Ljava/lang/Class;

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    int-to-byte v13, v9

    .line 445
    int-to-byte v14, v13

    .line 446
    sget-object v15, Lo/cq/c;->p:[B

    .line 447
    .line 448
    move/from16 v21, v9

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    aget-byte v15, v15, v9

    .line 452
    .line 453
    int-to-byte v15, v15

    .line 454
    move/from16 v19, v10

    .line 455
    .line 456
    new-array v10, v9, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v13, v14, v15, v10}, Lo/cq/c;->n(SII[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    aget-object v9, v10, v21

    .line 462
    .line 463
    check-cast v9, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v10, 0x4

    .line 466
    new-array v13, v10, [Ljava/lang/Class;

    .line 467
    .line 468
    aput-object v8, v13, v21

    .line 469
    .line 470
    const/16 v18, 0x1

    .line 471
    .line 472
    aput-object v24, v13, v18

    .line 473
    .line 474
    aput-object v8, v13, v16

    .line 475
    .line 476
    aput-object v8, v13, v19

    .line 477
    .line 478
    invoke-virtual {v5, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_b
    check-cast v13, Ljava/lang/reflect/Method;

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    iget v8, v4, Lo/d/o;->e:I

    .line 499
    .line 500
    iput v8, v4, Lo/d/o;->a:I

    .line 501
    .line 502
    iput v5, v4, Lo/d/o;->e:I

    .line 503
    .line 504
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    move/from16 v10, v19

    .line 507
    .line 508
    const/16 v17, 0x10

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_8
    move/from16 v19, v10

    .line 513
    .line 514
    const/4 v10, 0x4

    .line 515
    iget v3, v4, Lo/d/o;->a:I

    .line 516
    .line 517
    iget v9, v4, Lo/d/o;->e:I

    .line 518
    .line 519
    iput v9, v4, Lo/d/o;->a:I

    .line 520
    .line 521
    iput v3, v4, Lo/d/o;->e:I

    .line 522
    .line 523
    const/16 v17, 0x10

    .line 524
    .line 525
    aget v11, v6, v17

    .line 526
    .line 527
    xor-int/2addr v3, v11

    .line 528
    iput v3, v4, Lo/d/o;->e:I

    .line 529
    .line 530
    const/16 v11, 0x11

    .line 531
    .line 532
    aget v11, v6, v11

    .line 533
    .line 534
    xor-int/2addr v9, v11

    .line 535
    iput v9, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    ushr-int/lit8 v11, v9, 0x10

    .line 538
    .line 539
    int-to-char v11, v11

    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    aput-char v11, v22, v21

    .line 543
    .line 544
    int-to-char v9, v9

    .line 545
    const/16 v18, 0x1

    .line 546
    .line 547
    aput-char v9, v22, v18

    .line 548
    .line 549
    ushr-int/lit8 v9, v3, 0x10

    .line 550
    .line 551
    int-to-char v9, v9

    .line 552
    aput-char v9, v22, v16

    .line 553
    .line 554
    int-to-char v3, v3

    .line 555
    aput-char v3, v22, v19

    .line 556
    .line 557
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 558
    .line 559
    .line 560
    iget v3, v4, Lo/d/o;->b:I

    .line 561
    .line 562
    mul-int/lit8 v9, v3, 0x2

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    aget-char v11, v22, v21

    .line 567
    .line 568
    aput-char v11, v7, v9

    .line 569
    .line 570
    mul-int/lit8 v9, v3, 0x2

    .line 571
    .line 572
    const/16 v18, 0x1

    .line 573
    .line 574
    add-int/lit8 v9, v9, 0x1

    .line 575
    .line 576
    aget-char v11, v22, v18

    .line 577
    .line 578
    aput-char v11, v7, v9

    .line 579
    .line 580
    mul-int/lit8 v9, v3, 0x2

    .line 581
    .line 582
    add-int/lit8 v9, v9, 0x2

    .line 583
    .line 584
    aget-char v11, v22, v16

    .line 585
    .line 586
    aput-char v11, v7, v9

    .line 587
    .line 588
    mul-int/lit8 v3, v3, 0x2

    .line 589
    .line 590
    add-int/lit8 v3, v3, 0x3

    .line 591
    .line 592
    aget-char v9, v22, v19

    .line 593
    .line 594
    aput-char v9, v7, v3

    .line 595
    .line 596
    move/from16 v3, v16

    .line 597
    .line 598
    :try_start_3
    new-array v9, v3, [Ljava/lang/Object;

    .line 599
    .line 600
    const/16 v18, 0x1

    .line 601
    .line 602
    aput-object v4, v9, v18

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    aput-object v4, v9, v3

    .line 606
    .line 607
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 608
    .line 609
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    if-eqz v12, :cond_9

    .line 614
    .line 615
    move-object v3, v12

    .line 616
    const/4 v12, 0x2

    .line 617
    const/16 v17, 0x10

    .line 618
    .line 619
    const/16 v18, 0x1

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_9
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    rsub-int/lit8 v12, v12, -0x1

    .line 627
    .line 628
    int-to-char v12, v12

    .line 629
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    const/16 v17, 0x10

    .line 634
    .line 635
    shr-int/lit8 v13, v13, 0x10

    .line 636
    .line 637
    rsub-int/lit8 v13, v13, 0xb

    .line 638
    .line 639
    const/16 v14, 0x30

    .line 640
    .line 641
    invoke-static {v5, v14, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    add-int/lit8 v5, v5, 0x57

    .line 646
    .line 647
    invoke-static {v12, v13, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Ljava/lang/Class;

    .line 652
    .line 653
    const-string v5, "k"

    .line 654
    .line 655
    const/4 v12, 0x2

    .line 656
    new-array v13, v12, [Ljava/lang/Class;

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    aput-object v8, v13, v21

    .line 661
    .line 662
    const/16 v18, 0x1

    .line 663
    .line 664
    aput-object v8, v13, v18

    .line 665
    .line 666
    invoke-virtual {v3, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    :goto_c
    check-cast v3, Ljava/lang/reflect/Method;

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    invoke-virtual {v3, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 677
    .line 678
    .line 679
    move/from16 v16, v12

    .line 680
    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :catchall_0
    move-exception v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_a

    .line 689
    .line 690
    throw v1

    .line 691
    :cond_a
    throw v0

    .line 692
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 693
    .line 694
    move/from16 v1, p1

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    invoke-direct {v0, v7, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 698
    .line 699
    .line 700
    aput-object v0, p2, v3

    .line 701
    .line 702
    return-void
.end method

.method private static m(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/cq/c;->o:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x51

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/cq/c;->n:I

    .line 30
    .line 31
    rem-int/2addr v6, v5

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2
    move-object/from16 v6, p3

    .line 44
    .line 45
    :goto_1
    check-cast v6, [C

    .line 46
    .line 47
    new-instance v7, Lo/d/g;

    .line 48
    .line 49
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [C

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput v9, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    sget v10, Lo/cq/c;->o:I

    .line 58
    .line 59
    add-int/lit8 v10, v10, 0x3d

    .line 60
    .line 61
    rem-int/lit16 v10, v10, 0x80

    .line 62
    .line 63
    sput v10, Lo/cq/c;->n:I

    .line 64
    .line 65
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 66
    .line 67
    const-class v12, Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    if-ge v10, v0, :cond_5

    .line 71
    .line 72
    sget v14, Lo/cq/c;->n:I

    .line 73
    .line 74
    add-int/lit8 v14, v14, 0x7d

    .line 75
    .line 76
    rem-int/lit16 v14, v14, 0x80

    .line 77
    .line 78
    sput v14, Lo/cq/c;->o:I

    .line 79
    .line 80
    aget-char v14, v6, v10

    .line 81
    .line 82
    iput v14, v7, Lo/d/g;->d:I

    .line 83
    .line 84
    add-int v14, p1, v14

    .line 85
    .line 86
    int-to-char v14, v14

    .line 87
    aput-char v14, v8, v10

    .line 88
    .line 89
    sget v15, Lo/cq/c;->k:I

    .line 90
    .line 91
    const p3, 0x8b30

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    aput-object v15, v11, v13

    .line 101
    .line 102
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    aput-object v14, v11, v9

    .line 107
    .line 108
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    if-eqz v15, :cond_3

    .line 115
    .line 116
    move-object/from16 v18, v6

    .line 117
    .line 118
    move/from16 v17, v9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    shr-int/lit8 v15, v15, 0x8

    .line 126
    .line 127
    int-to-char v15, v15

    .line 128
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    add-int/lit8 v4, v16, 0xb

    .line 133
    .line 134
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    rsub-int v5, v5, 0x1b1

    .line 139
    .line 140
    invoke-static {v15, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Class;

    .line 145
    .line 146
    int-to-byte v5, v9

    .line 147
    int-to-byte v15, v5

    .line 148
    move/from16 v17, v9

    .line 149
    .line 150
    sget-object v9, Lo/cq/c;->p:[B

    .line 151
    .line 152
    array-length v9, v9

    .line 153
    int-to-byte v9, v9

    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    new-array v6, v13, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v5, v15, v9, v6}, Lo/cq/c;->n(SII[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v5, v6, v17

    .line 162
    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    new-array v9, v6, [Ljava/lang/Class;

    .line 167
    .line 168
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v6, v9, v17

    .line 171
    .line 172
    aput-object v6, v9, v13

    .line 173
    .line 174
    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v15, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Character;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 191
    .line 192
    .line 193
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    aput-char v4, v8, v10

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v7, v4, v13

    .line 200
    .line 201
    aput-object v7, v4, v17

    .line 202
    .line 203
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    shr-int/lit8 v5, v5, 0x8

    .line 215
    .line 216
    add-int v5, v5, p3

    .line 217
    .line 218
    int-to-char v5, v5

    .line 219
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/lit8 v6, v6, 0xc

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    shr-int/lit8 v9, v9, 0x10

    .line 230
    .line 231
    add-int/lit16 v9, v9, 0x1fe

    .line 232
    .line 233
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Class;

    .line 238
    .line 239
    move/from16 v6, v17

    .line 240
    .line 241
    int-to-byte v9, v6

    .line 242
    int-to-byte v10, v9

    .line 243
    int-to-byte v11, v10

    .line 244
    new-array v15, v13, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v9, v10, v11, v15}, Lo/cq/c;->n(SII[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aget-object v9, v15, v6

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    const/4 v10, 0x2

    .line 254
    new-array v11, v10, [Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v12, v11, v6

    .line 257
    .line 258
    aput-object v12, v11, v13

    .line 259
    .line 260
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    move-object/from16 v6, v18

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x2

    .line 277
    const/4 v9, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_5
    const p3, 0x8b30

    .line 281
    .line 282
    .line 283
    if-lez v1, :cond_6

    .line 284
    .line 285
    iput v1, v7, Lo/d/g;->b:I

    .line 286
    .line 287
    new-array v1, v0, [C

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    iget v2, v7, Lo/d/g;->b:I

    .line 294
    .line 295
    sub-int v4, v0, v2

    .line 296
    .line 297
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iget v2, v7, Lo/d/g;->b:I

    .line 301
    .line 302
    sub-int v4, v0, v2

    .line 303
    .line 304
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    const/4 v6, 0x0

    .line 309
    :goto_5
    if-eqz p2, :cond_a

    .line 310
    .line 311
    new-array v1, v0, [C

    .line 312
    .line 313
    iput v6, v7, Lo/d/g;->c:I

    .line 314
    .line 315
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 316
    .line 317
    if-ge v2, v0, :cond_9

    .line 318
    .line 319
    sub-int v4, v0, v2

    .line 320
    .line 321
    sub-int/2addr v4, v13

    .line 322
    aget-char v4, v8, v4

    .line 323
    .line 324
    aput-char v4, v1, v2

    .line 325
    .line 326
    const/4 v6, 0x2

    .line 327
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v7, v2, v13

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    aput-object v7, v2, v6

    .line 333
    .line 334
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_7

    .line 341
    .line 342
    const/4 v10, 0x2

    .line 343
    goto :goto_7

    .line 344
    :cond_7
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    add-int v5, v5, p3

    .line 349
    .line 350
    int-to-char v5, v5

    .line 351
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    shr-int/lit8 v9, v9, 0x10

    .line 356
    .line 357
    rsub-int/lit8 v9, v9, 0xc

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-static {v6, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    cmpl-float v10, v11, v10

    .line 365
    .line 366
    rsub-int v10, v10, 0x1fe

    .line 367
    .line 368
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Class;

    .line 373
    .line 374
    int-to-byte v9, v6

    .line 375
    int-to-byte v10, v9

    .line 376
    int-to-byte v11, v10

    .line 377
    new-array v14, v13, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v9, v10, v11, v14}, Lo/cq/c;->n(SII[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    aget-object v9, v14, v6

    .line 383
    .line 384
    check-cast v9, Ljava/lang/String;

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    new-array v11, v10, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v12, v11, v6

    .line 390
    .line 391
    aput-object v12, v11, v13

    .line 392
    .line 393
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    .line 406
    sget v2, Lo/cq/c;->o:I

    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x9

    .line 409
    .line 410
    rem-int/lit16 v2, v2, 0x80

    .line 411
    .line 412
    sput v2, Lo/cq/c;->n:I

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_8

    .line 421
    .line 422
    throw v1

    .line 423
    :cond_8
    throw v0

    .line 424
    :cond_9
    move-object v8, v1

    .line 425
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 428
    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    aput-object v0, p5, v17

    .line 433
    .line 434
    return-void
.end method

.method private static n(SII[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x61

    sget-object v0, Lo/cq/c;->p:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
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

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p5

    .line 9
    sget v1, Lo/cq/c;->m:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cq/c;->l:I

    .line 10
    invoke-virtual/range {p0 .. p4}, Lo/cq/c;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;

    move-result-object v1

    const/16 v2, 0x8

    .line 11
    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const-string v4, ""

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/16 v8, 0xe

    add-int/2addr v7, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v7, v10}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v3, v10, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v3

    const/16 v7, 0xc

    .line 12
    new-array v10, v7, [I

    fill-array-data v10, :array_1

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x16

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v10, v12, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v10

    .line 13
    new-array v11, v7, [I

    fill-array-data v11, :array_2

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x16

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v11, v13, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v3

    .line 14
    invoke-static {v4, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    const/4 v12, 0x2

    rsub-int/lit8 v13, v11, 0x2

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v11

    add-int/lit16 v14, v11, 0x100

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    const/16 v15, 0x10

    shr-int/2addr v11, v15

    add-int/lit8 v17, v11, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-string v16, "\u0005\u0000\ufffd"

    move/from16 v25, v18

    move-object/from16 v18, v11

    move/from16 v11, v25

    invoke-static/range {v13 .. v18}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v18, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v1, v14, v6

    aput-object v13, v14, v9

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v15, -0x76d6459a

    move/from16 p1, v8

    const v8, 0x76d645a0

    invoke-static {v14, v15, v8, v13}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/2addr v8, v11

    add-int/lit8 v13, v8, 0xa

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int v14, v8, 0x103

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/2addr v8, v11

    const/4 v15, 0x6

    rsub-int/lit8 v17, v8, 0x6

    new-array v8, v9, [Ljava/lang/Object;

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-string/jumbo v16, "\ufffd\u0006\u000c\uffde\ufffb\u0001\u0008\ufff9\u0011\u0005"

    move/from16 v25, v18

    move-object/from16 v18, v8

    move/from16 v8, v25

    invoke-static/range {v13 .. v18}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v18, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v1, v14, v6

    aput-object v13, v14, v9

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v15, -0x2f5b9b63

    move/from16 v16, v11

    const v11, 0x2f5b9b67

    invoke-static {v14, v15, v11, v13}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    new-array v11, v8, [I

    fill-array-data v11, :array_3

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xb

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v14}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v11, v14, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v11

    invoke-virtual {v1, v11}, Lo/fa/h;->c([B)V

    .line 17
    new-array v11, v8, [I

    fill-array-data v11, :array_4

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmp-long v13, v13, v17

    add-int/lit8 v13, v13, 0xb

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v14}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v11, v14, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v10, v13, v6

    aput-object v11, v13, v9

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    const v14, -0x71f93bbf

    const v15, 0x71f93bc7

    invoke-static {v13, v14, v15, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-virtual {v1, v11}, Lo/fa/h;->j([B)V

    .line 18
    new-array v11, v2, [I

    fill-array-data v11, :array_5

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xe

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v14}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v11, v14, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/fa/h;->j(Ljava/lang/String;)V

    .line 19
    new-array v0, v2, [I

    fill-array-data v0, :array_6

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v11, v11, 0xe

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v0, v11, v13}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v0, v13, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/fa/h;->i([B)V

    .line 20
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v11, 0x1965f325

    const v13, -0x1965f320

    invoke-static {v0, v11, v13, v3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v19, v3, 0x6

    invoke-static {v4, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x103

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v23, v8, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    const/16 v21, 0x1

    const-string v22, "\n\n\u0003\ufffd\uffe0\uffff\r"

    move/from16 v20, v3

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v24, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v0, v3}, Lo/dm/c;->a([B[B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/fa/d;->b([B)V

    .line 21
    new-array v0, v7, [I

    fill-array-data v0, :array_7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    rsub-int/lit8 v3, v3, 0x16

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v14}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v0, v14, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 23
    sget v3, Lo/cq/c;->l:I

    add-int/lit8 v3, v3, 0x21

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/cq/c;->m:I

    .line 24
    :try_start_0
    check-cast v0, Ljava/lang/String;

    move/from16 v3, v16

    invoke-static {v0, v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 25
    :catch_0
    new-instance v0, Lo/ex/i;

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x31

    invoke-static {v4, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    rsub-int v11, v1, 0xf9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/2addr v1, v2

    rsub-int/lit8 v14, v1, 0x22

    new-array v15, v9, [Ljava/lang/Object;

    const/4 v12, 0x0

    const-string v13, "\u0003\u0016\u0007\u0006\uffc2\u0006\u0003\u0016\u0003\uffc2\u000e\u0007\u0010\t\u0016\n\uffc2\u0018\u0003\u000e\u0017\u0007\uffc2\u0003\u0015\uffc2\u0003\uffc2\u0015\u0016\u0014\u000b\u0010\t\u000b\u0010\u0018\u0003\u000e\u000b\u0006\uffc2\u0005\u0006\u0011\u000e\uffc2\u0014\u0007\u000e"

    invoke-static/range {v10 .. v15}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v15, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    xor-int/2addr v2, v9

    if-eq v2, v9, :cond_4

    .line 27
    sget v2, Lo/cq/c;->l:I

    add-int/lit8 v2, v2, 0x51

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cq/c;->m:I

    rem-int/2addr v2, v12

    if-eqz v2, :cond_3

    .line 28
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 29
    :goto_1
    new-array v2, v7, [I

    fill-array-data v2, :array_8

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x15

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v2

    .line 30
    invoke-virtual {v1, v0}, Lo/fa/h;->e(I)V

    .line 31
    invoke-virtual {v1, v2}, Lo/fa/h;->g([B)V

    .line 32
    new-array v0, v9, [Ljava/lang/Object;

    aput-object v1, v0, v6

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v11, v13, v2}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v1}, Lo/fa/d;->E()[B

    move-result-object v2

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v0, v3, v6

    aput-object v2, v3, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v0, v7

    const v2, 0x3a4cbbd0

    const v5, -0x3a4cbbd0

    invoke-static {v3, v2, v5, v0}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v1, v0}, Lo/fa/d;->d(S)V

    return-object v1

    .line 34
    :cond_2
    new-instance v0, Lo/ex/i;

    move/from16 v1, p1

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1d

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v1, v3, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    throw v0

    .line 36
    :cond_4
    new-instance v0, Lo/ex/i;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v17

    add-int/lit8 v10, v1, 0x35

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v8

    rsub-int v11, v1, 0xfa

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    const/16 v16, 0x10

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v14, v1, 0x11

    new-array v15, v9, [Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v13, "\u0003\u000e\u0007\u0014\uffc2\u000e\u0011\u0006\u0005\uffc2\u0006\u000b\u000e\u0003\u0018\u0010\u000b\u0016\u0003\u000f\u0014\u0011\u0008\uffc2\u0006\u000b\u000e\u0003\u0018\u0010\u000b\uffc2\u0010\u0003\uffc2\u0015\u0003\n\uffc2\n\u0016\t\u0010\u0007\u000e\uffc2\u0003\u0016\u0003\u0006\uffc2\u0006\u0007\u0016"

    invoke-static/range {v10 .. v15}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v15, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        -0x5af1c998
        0xc3de53a
        0x5ae24cc4
        -0x3fc08b28
        -0x4bab84c0
        0x7570a1a6
        0x4c8495ff    # 6.951321E7f
        0x40ed131f
    .end array-data

    :array_1
    .array-data 4
        0x3b5795dd
        0x64a184f8
        -0x4fbe8000
        0x2f1352e8
        0x4d0f7363    # 1.5041899E8f
        0x1ab6e4b
        -0x6823635e
        0x5da0912e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data

    :array_2
    .array-data 4
        -0x2092f096
        -0x6e14685a
        0xb8e109d
        0x2ed98392
        -0x3306f0b1
        -0x777cf030
        -0x23069d4a
        0x5624116e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data

    :array_3
    .array-data 4
        0x4766e385
        -0x1ec89ec0
        0x19a36bbc
        0x96042e4
        -0x33bfe640    # -5.0358016E7f
        0x723cf12e
    .end array-data

    :array_4
    .array-data 4
        0x1a90cf8c
        -0x2f04ab87
        0x1924742c
        0x7f3ab21a
        0x3d5583ae
        -0x217bc044
    .end array-data

    :array_5
    .array-data 4
        0x18657b6c
        -0x38b1b5ba
        0x1c99f8ce
        0x453f7f28
        0x1d59edfa
        0x33b69cfa
        0x61b74977
        0x22dcf154
    .end array-data

    :array_6
    .array-data 4
        0x6caa83ef
        0x90a2fe3
        -0x4b1a0253
        -0x545fafc0
        -0x78e62c58
        0x33a40d9e
        0x15d0e64
        -0x1c07e52d
    .end array-data

    :array_7
    .array-data 4
        0x6ae70ada
        -0x55d1bbc8
        -0x6a99f108
        -0x3b810d0d
        -0x8ed347a
        -0x225b765b
        -0x15e825c6
        0x45bbe70c
        0x94cf85e
        -0x1851f0d7
        0x4a40ee4e    # 3160979.5f
        -0x1af102de
    .end array-data

    :array_8
    .array-data 4
        0x4feb4a9
        0x76f6fc3a
        0xcb91c3e
        -0x744f39
        0x1b1c80db
        -0x238db74e
        -0x30a91432
        -0x4c4a7e38
        0x773bc4c8
        -0x1020b629
        -0x424134e1
        -0xc77f0b9
    .end array-data

    :array_9
    .array-data 4
        0x2dceca00
        -0x12170234
        0x7a7052bd
        0x4c9aa9cd    # 8.1088104E7f
        -0x284202d
        0x540396f1
        -0x315a7be3
        0x53af68df
        0x45ac3954
        0x4a88cafc    # 4482430.0f
        -0x75de3b9d
        0x286cfd2f
        0x431f8bdd
        0xbb3a943
    .end array-data
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public final c(ILo/et/a;)Lo/et/a;
    .locals 13
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/cq/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/cq/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0xf

    .line 17
    .line 18
    rem-int/lit16 p1, v0, 0x80

    .line 19
    .line 20
    sput p1, Lo/cq/c;->m:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    const/16 p1, 0x8

    .line 29
    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    fill-array-data p1, :array_0

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, 0xd

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1, v1, v3}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object p1, v3, v0

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0xc

    .line 61
    .line 62
    new-array p2, p2, [I

    .line 63
    .line 64
    fill-array-data p2, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    rsub-int/lit8 v1, v1, 0x17

    .line 76
    .line 77
    new-array v3, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2, v1, v3}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object p2, v3, v0

    .line 83
    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v1, 0x0

    .line 99
    cmpl-float p2, p2, v1

    .line 100
    .line 101
    add-int/lit8 v7, p2, 0x1f

    .line 102
    .line 103
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-int/lit16 v8, p2, 0x104

    .line 108
    .line 109
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/lit8 v11, p2, 0x1f

    .line 114
    .line 115
    new-array v12, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const-string/jumbo v10, "\ufff9\u0004\u000c\ufffd\n\u0006\ufff9\u000c\ufffd\uffdb\u0007\u0006\u000c\ufff9\ufffb\u000c\u0004\ufffd\u000b\u000b\uffe8\ufff9\u0011\u0005\ufffd\u0006\u000c\uffdc\ufff9\u000c\ufff9"

    .line 119
    .line 120
    .line 121
    invoke-static/range {v7 .. v12}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object p2, v12, v0

    .line 125
    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget p2, Lo/cq/c;->l:I

    .line 137
    .line 138
    add-int/lit8 p2, p2, 0x27

    .line 139
    .line 140
    rem-int/lit16 p2, p2, 0x80

    .line 141
    .line 142
    sput p2, Lo/cq/c;->m:I

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_3
    throw v2

    .line 146
    .line 147
    :array_0
    .array-data 4
        -0x5af1c998
        0xc3de53a
        0x5ae24cc4
        -0x3fc08b28
        -0x4bab84c0
        0x7570a1a6
        0x4c8495ff    # 6.951321E7f
        0x40ed131f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 4
        0x3b5795dd
        0x64a184f8
        -0x4fbe8000
        0x2f1352e8
        0x4d0f7363    # 1.5041899E8f
        0x1ab6e4b
        -0x6823635e
        0x5da0912e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data
.end method

.method public final d(Lo/et/a;)Lo/et/d;
    .locals 8
    .param p1    # Lo/et/a;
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

    .line 22
    :goto_0
    sget v0, Lo/cq/c;->m:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cq/c;->l:I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v5, v5, 0x16

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    const v1, 0x35a28cd

    const v5, 0x55d86b49

    const v6, -0x1d6350c2

    const v7, -0x6805be48

    filled-new-array {v6, v7, v1, v5}, [I

    move-result-object v1

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1

    .line 26
    sget v1, Lo/cq/c;->l:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cq/c;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x44

    div-int/2addr v1, v0

    :cond_1
    return-object p1

    :array_0
    .array-data 4
        -0x5af1c998
        0xc3de53a
        0x5ae24cc4
        -0x3fc08b28
        -0x4bab84c0
        0x7570a1a6
        0x4c8495ff    # 6.951321E7f
        0x40ed131f
    .end array-data

    :array_1
    .array-data 4
        0x3b5795dd
        0x64a184f8
        -0x4fbe8000
        0x2f1352e8
        0x4d0f7363    # 1.5041899E8f
        0x1ab6e4b
        -0x6823635e
        0x5da0912e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data
.end method

.method public final d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 18
    .param p1    # Lo/fa/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fa/h;",
            "Lo/et/a;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x2

    rsub-int/lit8 v5, v1, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v11, 0x0

    cmpl-float v1, v1, v11

    rsub-int v6, v1, 0x101

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/lit8 v9, v1, 0x2

    const/4 v1, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "\u0005\u0000\ufffd"

    invoke-static/range {v5 .. v10}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v10, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p2, v6, v0

    aput-object v5, v6, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, -0x71f93bbf

    const v8, 0x71f93bc7

    invoke-static {v6, v7, v8, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 2
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v12, v6, 0xa

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v11

    rsub-int v13, v6, 0x105

    const-string v6, ""

    const/16 v9, 0x30

    invoke-static {v6, v9, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v16, v6, 0x7

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string/jumbo v15, "\ufffd\u0006\u000c\uffde\ufffb\u0001\u0008\ufff9\u0011\u0005"

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v17, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p2, v9, v0

    aput-object v6, v9, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9, v7, v8, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/4 v9, 0x6

    .line 3
    new-array v10, v9, [I

    fill-array-data v10, :array_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v3, v11, v3

    add-int/lit8 v3, v3, 0xa

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p2, v4, v0

    aput-object v3, v4, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v7, v8, v3}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 4
    new-array v4, v9, [I

    fill-array-data v4, :array_1

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xa

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v4, v10, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p2, v9, v0

    aput-object v4, v9, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9, v7, v8, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v7, 0x0

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 5
    sget v8, Lo/cq/c;->l:I

    add-int/lit8 v8, v8, 0x27

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/cq/c;->m:I

    if-nez v3, :cond_3

    add-int/lit8 v8, v8, 0x1d

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lo/cq/c;->l:I

    rem-int/2addr v8, v2

    if-nez v8, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v8, v0

    goto :goto_2

    :cond_2
    throw v7

    :cond_3
    :goto_1
    move v8, v1

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    sget v9, Lo/cq/c;->l:I

    add-int/lit8 v9, v9, 0x51

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/cq/c;->m:I

    move v9, v1

    goto :goto_3

    :cond_4
    move v9, v0

    :goto_3
    if-eqz v8, :cond_5

    sget v8, Lo/cq/c;->l:I

    add-int/lit8 v8, v8, 0x7d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/cq/c;->m:I

    if-eqz v9, :cond_5

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-virtual/range {p1 .. p1}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo/fa/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lo/fa/d;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lo/fa/d;->k()I

    move-result v9

    move-object/from16 v10, p0

    move-object/from16 v11, p4

    invoke-virtual {v10, v7, v8, v9, v11}, Lo/cq/c;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;

    move-result-object v7

    .line 8
    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v0

    aput-object v5, v8, v1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v9, -0x76d6459a

    const v11, 0x76d645a0

    invoke-static {v8, v9, v11, v5}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    const/16 v5, 0x8

    .line 9
    new-array v5, v5, [I

    fill-array-data v5, :array_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v8, v8, 0xd

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v5, v9, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p5

    invoke-virtual {v8, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v5

    const/16 v8, 0xc

    .line 10
    new-array v8, v8, [I

    fill-array-data v8, :array_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x16

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lo/cq/c;->l([II[Ljava/lang/Object;)V

    aget-object v8, v11, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v5

    .line 11
    new-array v8, v1, [Ljava/lang/Object;

    aput-object v7, v8, v0

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v11, 0x1965f325

    const v12, -0x1965f320

    invoke-static {v8, v11, v12, v9}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int/lit8 v11, v9, 0x7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v9, v12, v14

    add-int/lit16 v12, v9, 0x101

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int/lit8 v15, v9, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    const-string v14, "\n\n\u0003\ufffd\uffe0\uffff\r"

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lo/cq/c;->m(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v16, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v8, v5}, Lo/dm/c;->a([B[B)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Lo/fa/d;->b([B)V

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v0

    aput-object v6, v2, v1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, -0x2f5b9b63

    const v8, 0x2f5b9b67

    invoke-static {v2, v6, v8, v5}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    invoke-virtual {v7, v3}, Lo/fa/h;->c([B)V

    .line 14
    invoke-virtual {v7, v4}, Lo/fa/h;->j([B)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lo/fa/h;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lo/fa/h;->j(Ljava/lang/String;)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lo/fa/h;->Q()[B

    move-result-object v2

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v7, v2}, Lo/fa/h;->i([B)V

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x580303c0

    const v4, 0x580303c2

    invoke-static {v2, v3, v4, v0}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lo/fa/h;->e(I)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lo/fa/h;->O()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, Lo/fa/h;->g([B)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lo/fa/d;->B()S

    move-result v0

    invoke-virtual {v7, v0}, Lo/fa/d;->d(S)V

    .line 20
    invoke-virtual {v7, v1}, Lo/fa/d;->c(Z)V

    return-object v7

    :cond_5
    move-object/from16 v10, p0

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    return-object v7

    :array_0
    .array-data 4
        0x4766e385
        -0x1ec89ec0
        0x19a36bbc
        0x96042e4
        -0x33bfe640    # -5.0358016E7f
        0x723cf12e
    .end array-data

    :array_1
    .array-data 4
        0x1a90cf8c
        -0x2f04ab87
        0x1924742c
        0x7f3ab21a
        0x3d5583ae
        -0x217bc044
    .end array-data

    :array_2
    .array-data 4
        -0x5af1c998
        0xc3de53a
        0x5ae24cc4
        -0x3fc08b28
        -0x4bab84c0
        0x7570a1a6
        0x4c8495ff    # 6.951321E7f
        0x40ed131f
    .end array-data

    :array_3
    .array-data 4
        0x3b5795dd
        0x64a184f8
        -0x4fbe8000
        0x2f1352e8
        0x4d0f7363    # 1.5041899E8f
        0x1ab6e4b
        -0x6823635e
        0x5da0912e
        -0x63f49e68
        -0x533913d1
        -0x594951c3
        -0x5a66b147
    .end array-data
.end method

.method public final d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    sget v0, Lo/cq/c;->l:I

    add-int/lit8 v1, v0, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cq/c;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cq/c;->m:I

    return v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/cq/c;->l:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cq/c;->m:I

    invoke-direct {p0, p1, p2, p3, p4}, Lo/cq/c;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;

    move-result-object p1

    sget p2, Lo/cq/c;->l:I

    add-int/lit8 p2, p2, 0x61

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/cq/c;->m:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(ILo/et/a;)Z
    .locals 3
    .param p2    # Lo/et/a;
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

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const p2, -0x5180fb37

    const v0, 0x5180fb37

    invoke-static {v1, p2, v0, p1}, Lo/cq/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
