.class public final enum Lo/ev/n$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/c;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ev/n$c;",
        ">;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ev/n$c;

.field public static final enum b:Lo/ev/n$c;

.field private static c:J

.field private static final synthetic e:[Lo/ev/n$c;

.field private static g:I

.field private static j:I


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/n$c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/n$c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/n$c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/n$c;->j:I

    .line 11
    .line 12
    sput v1, Lo/ev/n$c;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/n$c;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/n$c;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    rsub-int v3, v3, 0x4513

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v5, "\u2d81\u689b\ua7af\ue2a6"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3, v4}, Lo/ev/n$c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit16 v4, v4, 0x4513

    .line 48
    .line 49
    new-array v6, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v5, v4, v6}, Lo/ev/n$c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v4, v6, v0

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v2, v3, v0, v4}, Lo/ev/n$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lo/ev/n$c;->a:Lo/ev/n$c;

    .line 66
    .line 67
    new-instance v2, Lo/ev/n$c;

    .line 68
    .line 69
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const v4, 0x8bfd

    .line 74
    .line 75
    .line 76
    sub-int v3, v4, v3

    .line 77
    .line 78
    new-array v5, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v6, "\u2d9a\ua665\u3a65"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v3, v5}, Lo/ev/n$c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v3, v5, v0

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    shr-int/lit8 v5, v5, 0x8

    .line 99
    .line 100
    sub-int/2addr v4, v5

    .line 101
    new-array v5, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v6, v4, v5}, Lo/ev/n$c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v0, v5, v0

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, v3, v1, v0}, Lo/ev/n$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lo/ev/n$c;->b:Lo/ev/n$c;

    .line 118
    .line 119
    invoke-static {}, Lo/ev/n$c;->a()[Lo/ev/n$c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lo/ev/n$c;->e:[Lo/ev/n$c;

    .line 124
    .line 125
    sget v0, Lo/ev/n$c;->j:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x51

    .line 128
    .line 129
    rem-int/lit16 v1, v0, 0x80

    .line 130
    .line 131
    sput v1, Lo/ev/n$c;->g:I

    .line 132
    .line 133
    rem-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const/4 v0, 0x0

    .line 139
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/ev/n$c;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lo/ev/n$c;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$c;->j:I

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v1, [Lo/ev/n$c;

    .line 16
    .line 17
    sget-object v1, Lo/ev/n$c;->a:Lo/ev/n$c;

    .line 18
    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    sget-object v1, Lo/ev/n$c;->b:Lo/ev/n$c;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-array v0, v1, [Lo/ev/n$c;

    .line 27
    .line 28
    sget-object v1, Lo/ev/n$c;->a:Lo/ev/n$c;

    .line 29
    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    sget-object v1, Lo/ev/n$c;->b:Lo/ev/n$c;

    .line 33
    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x1057f4d8aed5bb12L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ev/n$c;->c:J

    .line 7
    .line 8
    return-void
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    sget v2, Lo/ev/n$c;->$11:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0xb

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/ev/n$c;->$10:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lo/ev/n$c;->$11:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x4f

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lo/ev/n$c;->$10:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    :goto_1
    check-cast v2, [C

    .line 41
    .line 42
    new-instance v3, Lo/d/f;

    .line 43
    .line 44
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 45
    .line 46
    .line 47
    move/from16 v4, p1

    .line 48
    .line 49
    iput v4, v3, Lo/d/f;->d:I

    .line 50
    .line 51
    array-length v4, v2

    .line 52
    new-array v5, v4, [J

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    iput v6, v3, Lo/d/f;->a:I

    .line 56
    .line 57
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 58
    .line 59
    array-length v8, v2

    .line 60
    const/4 v10, 0x2

    .line 61
    const-class v11, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    aget-char v8, v2, v7

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v14, v10

    .line 72
    .line 73
    aput-object v3, v14, v12

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    aput-object v8, v14, v6

    .line 80
    .line 81
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    move/from16 p0, v6

    .line 90
    .line 91
    move/from16 p1, v10

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    cmp-long v15, v15, v17

    .line 101
    .line 102
    int-to-char v15, v15

    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    shr-int/lit8 v16, v16, 0x10

    .line 108
    .line 109
    move/from16 p0, v6

    .line 110
    .line 111
    add-int/lit8 v6, v16, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    move/from16 p1, v10

    .line 118
    .line 119
    shr-int/lit8 v10, v16, 0x18

    .line 120
    .line 121
    add-int/lit16 v10, v10, 0x1dc

    .line 122
    .line 123
    invoke-static {v15, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Class;

    .line 128
    .line 129
    sget v10, Lo/ev/n$c;->$$b:I

    .line 130
    .line 131
    and-int/2addr v10, v13

    .line 132
    int-to-byte v10, v10

    .line 133
    add-int/lit8 v15, v10, -0x1

    .line 134
    .line 135
    int-to-byte v15, v15

    .line 136
    int-to-byte v9, v15

    .line 137
    new-array v13, v12, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v10, v15, v9, v13}, Lo/ev/n$c;->h(BBI[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v9, v13, p0

    .line 143
    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    const/4 v10, 0x3

    .line 147
    new-array v10, v10, [Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v13, v10, p0

    .line 152
    .line 153
    aput-object v11, v10, v12

    .line 154
    .line 155
    aput-object v11, v10, p1

    .line 156
    .line 157
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v8, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    sget-wide v13, Lo/ev/n$c;->c:J

    .line 178
    .line 179
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long v13, v13, v17

    .line 185
    .line 186
    xor-long/2addr v9, v13

    .line 187
    aput-wide v9, v5, v7

    .line 188
    .line 189
    move/from16 v6, p1

    .line 190
    .line 191
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v3, v7, v12

    .line 194
    .line 195
    aput-object v3, v7, p0

    .line 196
    .line 197
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    shr-int/lit8 v6, v6, 0x10

    .line 209
    .line 210
    rsub-int v6, v6, 0x2e8d

    .line 211
    .line 212
    int-to-char v6, v6

    .line 213
    move/from16 v9, p0

    .line 214
    .line 215
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    rsub-int/lit8 v10, v10, 0xa

    .line 220
    .line 221
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    rsub-int v13, v13, 0x170

    .line 226
    .line 227
    invoke-static {v6, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/Class;

    .line 232
    .line 233
    int-to-byte v10, v9

    .line 234
    int-to-byte v13, v10

    .line 235
    int-to-byte v14, v13

    .line 236
    new-array v15, v12, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v10, v13, v14, v15}, Lo/ev/n$c;->h(BBI[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aget-object v10, v15, v9

    .line 242
    .line 243
    check-cast v10, Ljava/lang/String;

    .line 244
    .line 245
    const/4 v13, 0x2

    .line 246
    new-array v13, v13, [Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v11, v13, v9

    .line 249
    .line 250
    aput-object v11, v13, v12

    .line 251
    .line 252
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_4
    new-array v0, v4, [C

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    iput v9, v3, Lo/d/f;->a:I

    .line 272
    .line 273
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 274
    .line 275
    array-length v6, v2

    .line 276
    if-ge v4, v6, :cond_7

    .line 277
    .line 278
    aget-wide v6, v5, v4

    .line 279
    .line 280
    long-to-int v6, v6

    .line 281
    int-to-char v6, v6

    .line 282
    aput-char v6, v0, v4

    .line 283
    .line 284
    const/4 v13, 0x2

    .line 285
    :try_start_2
    new-array v4, v13, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v3, v4, v12

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    aput-object v3, v4, v9

    .line 291
    .line 292
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_5

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    add-int/lit16 v7, v7, 0x2e8d

    .line 306
    .line 307
    int-to-char v7, v7

    .line 308
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    add-int/lit8 v8, v8, 0xa

    .line 313
    .line 314
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    shr-int/lit8 v10, v10, 0x10

    .line 319
    .line 320
    rsub-int v10, v10, 0x170

    .line 321
    .line 322
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/Class;

    .line 327
    .line 328
    int-to-byte v8, v9

    .line 329
    int-to-byte v10, v8

    .line 330
    int-to-byte v13, v10

    .line 331
    new-array v14, v12, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v8, v10, v13, v14}, Lo/ev/n$c;->h(BBI[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    aget-object v8, v14, v9

    .line 337
    .line 338
    check-cast v8, Ljava/lang/String;

    .line 339
    .line 340
    const/4 v13, 0x2

    .line 341
    new-array v10, v13, [Ljava/lang/Class;

    .line 342
    .line 343
    aput-object v11, v10, v9

    .line 344
    .line 345
    aput-object v11, v10, v12

    .line 346
    .line 347
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_6

    .line 367
    .line 368
    throw v1

    .line 369
    :cond_6
    throw v0

    .line 370
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 373
    .line 374
    .line 375
    sget v0, Lo/ev/n$c;->$11:I

    .line 376
    .line 377
    add-int/lit8 v0, v0, 0x1d

    .line 378
    .line 379
    rem-int/lit16 v2, v0, 0x80

    .line 380
    .line 381
    sput v2, Lo/ev/n$c;->$10:I

    .line 382
    .line 383
    const/4 v13, 0x2

    .line 384
    rem-int/2addr v0, v13

    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    aput-object v1, p2, v9

    .line 389
    .line 390
    return-void

    .line 391
    :cond_8
    const/16 v16, 0x0

    .line 392
    .line 393
    throw v16
.end method

.method private static h(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p0, p0, 0x79

    sget-object v0, Lo/ev/n$c;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/ev/n$c;->$$a:[B

    const/16 v0, 0xfd

    sput v0, Lo/ev/n$c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x62t
        -0x48t
        0x69t
        -0x64t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/n$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/n$c;->j:I

    .line 8
    .line 9
    const-class v0, Lo/ev/n$c;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ev/n$c;

    .line 16
    .line 17
    sget v0, Lo/ev/n$c;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ev/n$c;->j:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/ev/n$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ev/n$c;->e:[Lo/ev/n$c;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ev/n$c;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ev/n$c;

    .line 20
    .line 21
    const/16 v1, 0x29

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/ev/n$c;->e:[Lo/ev/n$c;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/ev/n$c;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/ev/n$c;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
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
    sget v0, Lo/ev/n$c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$c;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ev/n$c;->e()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ev/n$c;->g:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2b

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ev/n$c;->j:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/ev/n$c;->e()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/n$c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/n$c;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final e()Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/n$c;->g:I

    .line 8
    .line 9
    sget-object v0, Lo/ev/n$h;->a:[I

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
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;->VTS:Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    const v4, 0xe2d3

    .line 41
    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "\u2d99\ucf71\ue80f\u85cd\ua6f0\u43b6\u7d5d\u1e7d\u3b31\ud4c3\uf1d2\u928b\u8c49\ua917\u4a33\u67f4\u00c6\u3def"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v1}, Lo/ev/n$c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aget-object v1, v1, v3

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    sget-object v0, Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;->MDES:Lfr/antelop/sdk/digitalcard/Token$TokenServiceProvider;

    .line 80
    .line 81
    sget v1, Lo/ev/n$c;->g:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x71

    .line 84
    .line 85
    rem-int/lit16 v1, v1, 0x80

    .line 86
    .line 87
    sput v1, Lo/ev/n$c;->j:I

    .line 88
    .line 89
    return-object v0
.end method
