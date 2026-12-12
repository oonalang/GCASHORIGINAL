.class public final enum Lo/di/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/di/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/di/d;

.field public static final enum b:Lo/di/d;

.field public static final enum c:Lo/di/d;

.field public static final enum d:Lo/di/d;

.field private static final synthetic e:[Lo/di/d;

.field private static g:[I

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/di/d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/di/d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/di/d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/di/d;->j:I

    .line 11
    .line 12
    sput v1, Lo/di/d;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/di/d;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/di/d;

    .line 18
    .line 19
    const v3, 0x41e725ca

    .line 20
    .line 21
    .line 22
    const v4, -0x2843fbe5

    .line 23
    .line 24
    .line 25
    const v5, -0x75bb3514

    .line 26
    .line 27
    .line 28
    const v6, 0x24342fb6

    .line 29
    .line 30
    .line 31
    filled-new-array {v5, v6, v3, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    shr-int/lit8 v4, v4, 0x10

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    add-int/2addr v4, v5

    .line 43
    new-array v6, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v4, v6}, Lo/di/d;->f([II[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v6, v0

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
    invoke-direct {v2, v3, v0}, Lo/di/d;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lo/di/d;->d:Lo/di/d;

    .line 60
    .line 61
    new-instance v2, Lo/di/d;

    .line 62
    .line 63
    const v3, 0x66e336fe

    .line 64
    .line 65
    .line 66
    const v4, 0x8d28015

    .line 67
    .line 68
    .line 69
    filled-new-array {v3, v4}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x3

    .line 80
    rsub-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    new-array v8, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v3, v6, v8}, Lo/di/d;->f([II[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v3, v8, v0

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3, v1}, Lo/di/d;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    sput-object v2, Lo/di/d;->a:Lo/di/d;

    .line 99
    .line 100
    new-instance v2, Lo/di/d;

    .line 101
    .line 102
    new-array v3, v5, [I

    .line 103
    .line 104
    fill-array-data v3, :array_0

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x30

    .line 108
    .line 109
    invoke-static {v4, v6, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    rsub-int/lit8 v4, v4, 0xa

    .line 114
    .line 115
    new-array v6, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v3, v4, v6}, Lo/di/d;->f([II[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v3, v6, v0

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v2, v3, v4}, Lo/di/d;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v2, Lo/di/d;->b:Lo/di/d;

    .line 133
    .line 134
    new-instance v2, Lo/di/d;

    .line 135
    .line 136
    new-array v3, v5, [I

    .line 137
    .line 138
    fill-array-data v3, :array_1

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    rsub-int/lit8 v4, v4, 0xb

    .line 146
    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v3, v4, v1}, Lo/di/d;->f([II[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v0, v1, v0

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v2, v0, v7}, Lo/di/d;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sput-object v2, Lo/di/d;->c:Lo/di/d;

    .line 164
    .line 165
    invoke-static {}, Lo/di/d;->b()[Lo/di/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lo/di/d;->e:[Lo/di/d;

    .line 170
    .line 171
    sget v0, Lo/di/d;->j:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x61

    .line 174
    .line 175
    rem-int/lit16 v0, v0, 0x80

    .line 176
    .line 177
    sput v0, Lo/di/d;->i:I

    .line 178
    .line 179
    return-void

    .line 180
    .line 181
    :array_0
    .array-data 4
        -0x4b4cfae4
        0x11c46bcc
        0x31ec67c0
        0x67ec9b3
        -0x45f755aa
        0x4f7b56ad    # 4.2167616E9f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 4
        0x2e8bccf9
        0xc16d2da
        -0xfae06e2
        0x2b09af6e
        0x3041a089
        0x78885e87
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method static a()V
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
    sput-object v0, Lo/di/d;->g:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x4e5d75ed    # 9.288733E8f
        0x59d6abc1
        -0x134f1e89
        0x39fef917
        -0x722227eb
        0x74b269a8
        -0x586cdf72
        -0x5dcb7086
        -0x49c43659
        -0x484438b4
        -0x305538b8
        -0x154e9b85
        0x56b1d909
        0x6cb725
        0x5cd4a11a
        -0x3dbca913
        0x701c0885
        -0x48e28b3f
    .end array-data
.end method

.method private static synthetic b()[Lo/di/d;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/d;->i:I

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
    new-array v0, v1, [Lo/di/d;

    .line 16
    .line 17
    sget-object v4, Lo/di/d;->d:Lo/di/d;

    .line 18
    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    sget-object v3, Lo/di/d;->a:Lo/di/d;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    sget-object v2, Lo/di/d;->b:Lo/di/d;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    sget-object v2, Lo/di/d;->c:Lo/di/d;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [Lo/di/d;

    .line 36
    .line 37
    sget-object v4, Lo/di/d;->d:Lo/di/d;

    .line 38
    .line 39
    aput-object v4, v0, v2

    .line 40
    .line 41
    sget-object v2, Lo/di/d;->a:Lo/di/d;

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    sget-object v2, Lo/di/d;->b:Lo/di/d;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    sget-object v2, Lo/di/d;->c:Lo/di/d;

    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    return-object v0
.end method

.method private static f([II[Ljava/lang/Object;)V
    .locals 26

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
    sget-object v9, Lo/di/d;->g:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    move/from16 v17, v8

    .line 50
    .line 51
    array-length v8, v9

    .line 52
    new-array v5, v8, [I

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    :goto_1
    if-ge v14, v8, :cond_4

    .line 56
    .line 57
    sget v18, Lo/di/d;->$11:I

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    add-int/lit8 v11, v18, 0x43

    .line 62
    .line 63
    rem-int/lit16 v15, v11, 0x80

    .line 64
    .line 65
    sput v15, Lo/di/d;->$10:I

    .line 66
    .line 67
    rem-int/lit8 v11, v11, 0x2

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    aget v11, v9, v14

    .line 72
    .line 73
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object/from16 v20, v5

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    new-array v5, v15, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v11, v5, v19

    .line 83
    .line 84
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-eqz v15, :cond_1

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    move/from16 v21, v8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    cmpl-float v15, v15, v16

    .line 102
    .line 103
    rsub-int v15, v15, 0x7595

    .line 104
    .line 105
    int-to-char v15, v15

    .line 106
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v21

    .line 110
    const-wide/16 v23, 0x0

    .line 111
    .line 112
    cmp-long v21, v21, v23

    .line 113
    .line 114
    move-object/from16 v22, v6

    .line 115
    .line 116
    add-int/lit8 v6, v21, 0xb

    .line 117
    .line 118
    move/from16 v21, v8

    .line 119
    .line 120
    move/from16 v8, v19

    .line 121
    .line 122
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    add-int/lit8 v8, v19, 0xb

    .line 129
    .line 130
    invoke-static {v15, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Class;

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    new-array v8, v15, [Ljava/lang/Class;

    .line 138
    .line 139
    aput-object v12, v8, v23

    .line 140
    .line 141
    invoke-virtual {v6, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-interface {v11, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual {v15, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    aput v5, v20, v14

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_2
    move-object/from16 v20, v5

    .line 165
    .line 166
    move-object/from16 v22, v6

    .line 167
    .line 168
    move/from16 v21, v8

    .line 169
    .line 170
    aget v5, v9, v14

    .line 171
    .line 172
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v15, 0x1

    .line 177
    new-array v6, v15, [Ljava/lang/Object;

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    aput-object v5, v6, v19

    .line 182
    .line 183
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    rsub-int v8, v8, 0x7594

    .line 197
    .line 198
    int-to-char v8, v8

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    add-int/lit8 v15, v15, 0xb

    .line 205
    .line 206
    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    cmpl-float v19, v19, v16

    .line 211
    .line 212
    move/from16 v23, v11

    .line 213
    .line 214
    rsub-int/lit8 v11, v19, 0xb

    .line 215
    .line 216
    invoke-static {v8, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/Class;

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    new-array v11, v15, [Ljava/lang/Class;

    .line 224
    .line 225
    aput-object v12, v11, v23

    .line 226
    .line 227
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    aput v5, v20, v14

    .line 248
    .line 249
    add-int/lit8 v14, v14, 0x1

    .line 250
    .line 251
    :goto_4
    move-object/from16 v5, v20

    .line 252
    .line 253
    move/from16 v8, v21

    .line 254
    .line 255
    move-object/from16 v6, v22

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_4
    move-object/from16 v20, v5

    .line 260
    .line 261
    move-object/from16 v9, v20

    .line 262
    .line 263
    :goto_5
    move-object/from16 v22, v6

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_5
    move/from16 v17, v8

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :goto_6
    array-length v5, v9

    .line 270
    new-array v6, v5, [I

    .line 271
    .line 272
    sget-object v8, Lo/di/d;->g:[I

    .line 273
    .line 274
    if-eqz v8, :cond_8

    .line 275
    .line 276
    sget v9, Lo/di/d;->$10:I

    .line 277
    .line 278
    add-int/lit8 v9, v9, 0xd

    .line 279
    .line 280
    rem-int/lit16 v9, v9, 0x80

    .line 281
    .line 282
    sput v9, Lo/di/d;->$11:I

    .line 283
    .line 284
    array-length v9, v8

    .line 285
    new-array v11, v9, [I

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    :goto_7
    if-ge v14, v9, :cond_7

    .line 289
    .line 290
    aget v15, v8, v14

    .line 291
    .line 292
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move-object/from16 v20, v8

    .line 297
    .line 298
    move/from16 v21, v9

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    new-array v9, v8, [Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    aput-object v15, v9, v8

    .line 305
    .line 306
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    if-eqz v19, :cond_6

    .line 313
    .line 314
    move-object/from16 v24, v11

    .line 315
    .line 316
    move-object/from16 v23, v12

    .line 317
    .line 318
    move-object/from16 v8, v19

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_6
    move/from16 v19, v8

    .line 322
    .line 323
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    rsub-int v8, v8, 0x7595

    .line 328
    .line 329
    int-to-char v8, v8

    .line 330
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 331
    .line 332
    .line 333
    move-result v23

    .line 334
    shr-int/lit8 v23, v23, 0x8

    .line 335
    .line 336
    move-object/from16 v24, v11

    .line 337
    .line 338
    rsub-int/lit8 v11, v23, 0xb

    .line 339
    .line 340
    move-object/from16 v23, v12

    .line 341
    .line 342
    move/from16 v12, v19

    .line 343
    .line 344
    invoke-static {v13, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    move/from16 v25, v12

    .line 349
    .line 350
    rsub-int/lit8 v12, v19, 0xb

    .line 351
    .line 352
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Class;

    .line 357
    .line 358
    const/4 v11, 0x1

    .line 359
    new-array v12, v11, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v23, v12, v25

    .line 362
    .line 363
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v15, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    aput v8, v24, v14

    .line 384
    .line 385
    add-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    move-object/from16 v8, v20

    .line 388
    .line 389
    move/from16 v9, v21

    .line 390
    .line 391
    move-object/from16 v12, v23

    .line 392
    .line 393
    move-object/from16 v11, v24

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_7
    move-object/from16 v24, v11

    .line 397
    .line 398
    move-object/from16 v23, v12

    .line 399
    .line 400
    sget v3, Lo/di/d;->$10:I

    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x65

    .line 403
    .line 404
    rem-int/lit16 v3, v3, 0x80

    .line 405
    .line 406
    sput v3, Lo/di/d;->$11:I

    .line 407
    .line 408
    move-object/from16 v8, v24

    .line 409
    .line 410
    :goto_9
    const/4 v11, 0x0

    .line 411
    goto :goto_a

    .line 412
    :cond_8
    move-object/from16 v20, v8

    .line 413
    .line 414
    move-object/from16 v23, v12

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :goto_a
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    iput v11, v4, Lo/d/o;->b:I

    .line 421
    .line 422
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 423
    .line 424
    array-length v5, v0

    .line 425
    if-ge v3, v5, :cond_d

    .line 426
    .line 427
    aget v5, v0, v3

    .line 428
    .line 429
    shr-int/lit8 v8, v5, 0x10

    .line 430
    .line 431
    int-to-char v8, v8

    .line 432
    aput-char v8, v22, v11

    .line 433
    .line 434
    int-to-char v5, v5

    .line 435
    const/16 v18, 0x1

    .line 436
    .line 437
    aput-char v5, v22, v18

    .line 438
    .line 439
    add-int/lit8 v9, v3, 0x1

    .line 440
    .line 441
    aget v9, v0, v9

    .line 442
    .line 443
    const/16 v10, 0x10

    .line 444
    .line 445
    shr-int/2addr v9, v10

    .line 446
    int-to-char v9, v9

    .line 447
    aput-char v9, v22, v17

    .line 448
    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    aget v3, v0, v3

    .line 452
    .line 453
    int-to-char v3, v3

    .line 454
    const/4 v11, 0x3

    .line 455
    aput-char v3, v22, v11

    .line 456
    .line 457
    shl-int/2addr v8, v10

    .line 458
    add-int/2addr v8, v5

    .line 459
    iput v8, v4, Lo/d/o;->a:I

    .line 460
    .line 461
    shl-int/lit8 v5, v9, 0x10

    .line 462
    .line 463
    add-int/2addr v5, v3

    .line 464
    iput v5, v4, Lo/d/o;->e:I

    .line 465
    .line 466
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 471
    .line 472
    if-ge v3, v10, :cond_a

    .line 473
    .line 474
    iget v8, v4, Lo/d/o;->a:I

    .line 475
    .line 476
    aget v9, v6, v3

    .line 477
    .line 478
    xor-int/2addr v8, v9

    .line 479
    iput v8, v4, Lo/d/o;->a:I

    .line 480
    .line 481
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    const/4 v9, 0x4

    .line 486
    :try_start_3
    new-array v12, v9, [Ljava/lang/Object;

    .line 487
    .line 488
    aput-object v4, v12, v11

    .line 489
    .line 490
    aput-object v4, v12, v17

    .line 491
    .line 492
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    aput-object v8, v12, v18

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    aput-object v4, v12, v8

    .line 502
    .line 503
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    if-eqz v14, :cond_9

    .line 510
    .line 511
    move/from16 v20, v10

    .line 512
    .line 513
    move/from16 v21, v11

    .line 514
    .line 515
    const/4 v8, 0x4

    .line 516
    goto :goto_d

    .line 517
    :cond_9
    const/16 v14, 0x30

    .line 518
    .line 519
    invoke-static {v13, v14, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    rsub-int/lit8 v14, v14, -0x1

    .line 524
    .line 525
    int-to-char v14, v14

    .line 526
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 527
    .line 528
    .line 529
    move-result-wide v19

    .line 530
    const-wide/16 v24, 0x0

    .line 531
    .line 532
    cmpl-double v15, v19, v24

    .line 533
    .line 534
    add-int/lit8 v15, v15, 0xc

    .line 535
    .line 536
    move/from16 v20, v10

    .line 537
    .line 538
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    add-int/lit16 v10, v10, 0x1f2

    .line 543
    .line 544
    invoke-static {v14, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    check-cast v10, Ljava/lang/Class;

    .line 549
    .line 550
    int-to-byte v14, v8

    .line 551
    int-to-byte v15, v14

    .line 552
    move/from16 v19, v8

    .line 553
    .line 554
    int-to-byte v8, v15

    .line 555
    move/from16 v21, v11

    .line 556
    .line 557
    const/4 v11, 0x1

    .line 558
    new-array v0, v11, [Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v14, v15, v8, v0}, Lo/di/d;->h(BSS[Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    aget-object v0, v0, v19

    .line 564
    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    const/4 v8, 0x4

    .line 568
    new-array v11, v8, [Ljava/lang/Class;

    .line 569
    .line 570
    aput-object v5, v11, v19

    .line 571
    .line 572
    const/16 v18, 0x1

    .line 573
    .line 574
    aput-object v23, v11, v18

    .line 575
    .line 576
    aput-object v5, v11, v17

    .line 577
    .line 578
    aput-object v5, v11, v21

    .line 579
    .line 580
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    invoke-interface {v9, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :goto_d
    check-cast v14, Ljava/lang/reflect/Method;

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-virtual {v14, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 600
    iget v5, v4, Lo/d/o;->e:I

    .line 601
    .line 602
    iput v5, v4, Lo/d/o;->a:I

    .line 603
    .line 604
    iput v0, v4, Lo/d/o;->e:I

    .line 605
    .line 606
    add-int/lit8 v3, v3, 0x1

    .line 607
    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    move/from16 v10, v20

    .line 611
    .line 612
    move/from16 v11, v21

    .line 613
    .line 614
    goto/16 :goto_c

    .line 615
    .line 616
    :cond_a
    move/from16 v20, v10

    .line 617
    .line 618
    move/from16 v21, v11

    .line 619
    .line 620
    const/4 v8, 0x4

    .line 621
    iget v0, v4, Lo/d/o;->a:I

    .line 622
    .line 623
    iget v3, v4, Lo/d/o;->e:I

    .line 624
    .line 625
    iput v3, v4, Lo/d/o;->a:I

    .line 626
    .line 627
    iput v0, v4, Lo/d/o;->e:I

    .line 628
    .line 629
    aget v9, v6, v20

    .line 630
    .line 631
    xor-int/2addr v0, v9

    .line 632
    iput v0, v4, Lo/d/o;->e:I

    .line 633
    .line 634
    const/16 v9, 0x11

    .line 635
    .line 636
    aget v9, v6, v9

    .line 637
    .line 638
    xor-int/2addr v3, v9

    .line 639
    iput v3, v4, Lo/d/o;->a:I

    .line 640
    .line 641
    ushr-int/lit8 v9, v3, 0x10

    .line 642
    .line 643
    int-to-char v9, v9

    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    aput-char v9, v22, v19

    .line 647
    .line 648
    int-to-char v3, v3

    .line 649
    const/16 v18, 0x1

    .line 650
    .line 651
    aput-char v3, v22, v18

    .line 652
    .line 653
    ushr-int/lit8 v3, v0, 0x10

    .line 654
    .line 655
    int-to-char v3, v3

    .line 656
    aput-char v3, v22, v17

    .line 657
    .line 658
    int-to-char v0, v0

    .line 659
    aput-char v0, v22, v21

    .line 660
    .line 661
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 662
    .line 663
    .line 664
    iget v0, v4, Lo/d/o;->b:I

    .line 665
    .line 666
    mul-int/lit8 v3, v0, 0x2

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    aget-char v9, v22, v19

    .line 671
    .line 672
    aput-char v9, v7, v3

    .line 673
    .line 674
    mul-int/lit8 v3, v0, 0x2

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    add-int/lit8 v3, v3, 0x1

    .line 679
    .line 680
    aget-char v9, v22, v18

    .line 681
    .line 682
    aput-char v9, v7, v3

    .line 683
    .line 684
    mul-int/lit8 v3, v0, 0x2

    .line 685
    .line 686
    add-int/lit8 v3, v3, 0x2

    .line 687
    .line 688
    aget-char v9, v22, v17

    .line 689
    .line 690
    aput-char v9, v7, v3

    .line 691
    .line 692
    mul-int/lit8 v0, v0, 0x2

    .line 693
    .line 694
    add-int/lit8 v0, v0, 0x3

    .line 695
    .line 696
    aget-char v3, v22, v21

    .line 697
    .line 698
    aput-char v3, v7, v0

    .line 699
    .line 700
    move/from16 v0, v17

    .line 701
    .line 702
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 703
    .line 704
    const/16 v18, 0x1

    .line 705
    .line 706
    aput-object v4, v3, v18

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    aput-object v4, v3, v19

    .line 711
    .line 712
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 713
    .line 714
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    if-eqz v9, :cond_b

    .line 719
    .line 720
    const/4 v11, 0x2

    .line 721
    const/16 v18, 0x1

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    shr-int/lit8 v9, v9, 0x8

    .line 729
    .line 730
    int-to-char v9, v9

    .line 731
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    add-int/lit8 v10, v10, 0xb

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    cmpl-float v11, v11, v16

    .line 744
    .line 745
    add-int/lit8 v11, v11, 0x56

    .line 746
    .line 747
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Ljava/lang/Class;

    .line 752
    .line 753
    const-string v10, "k"

    .line 754
    .line 755
    const/4 v11, 0x2

    .line 756
    new-array v12, v11, [Ljava/lang/Class;

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    aput-object v5, v12, v19

    .line 761
    .line 762
    const/16 v18, 0x1

    .line 763
    .line 764
    aput-object v5, v12, v18

    .line 765
    .line 766
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-virtual {v9, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, p0

    .line 780
    .line 781
    move/from16 v17, v11

    .line 782
    .line 783
    const/4 v11, 0x0

    .line 784
    goto/16 :goto_b

    .line 785
    .line 786
    :catchall_0
    move-exception v0

    .line 787
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-eqz v1, :cond_c

    .line 792
    .line 793
    throw v1

    .line 794
    :cond_c
    throw v0

    .line 795
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 796
    .line 797
    move/from16 v1, p1

    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    invoke-direct {v0, v7, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 801
    .line 802
    .line 803
    aput-object v0, p2, v8

    .line 804
    .line 805
    return-void
.end method

.method private static h(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/di/d;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x6e

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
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

    sput-object v0, Lo/di/d;->$$a:[B

    const/16 v0, 0x17

    sput v0, Lo/di/d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0xet
        0x65t
        0x47t
        0x2bt
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/di/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/di/d;->i:I

    .line 8
    .line 9
    const-class v0, Lo/di/d;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/di/d;

    .line 16
    .line 17
    sget v0, Lo/di/d;->i:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x73

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/di/d;->j:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4e

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/di/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/di/d;->e:[Lo/di/d;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/di/d;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/di/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/di/d;->e:[Lo/di/d;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/di/d;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
